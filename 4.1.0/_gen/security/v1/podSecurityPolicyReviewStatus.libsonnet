{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='podSecurityPolicyReviewStatus', url='', help='"PodSecurityPolicyReviewStatus represents the status of PodSecurityPolicyReview."'),
  '#mapAllowedServiceAccounts':: d.fn(help='"allowedServiceAccounts returns the list of service accounts in *this* namespace that have the power to create the PodTemplateSpec."\n\n**Note:** This function maps each element using the provided function', args=[d.arg(name='f', type=d.T['function'])]),
  mapAllowedServiceAccounts(f): { allowedServiceAccounts: std.map(f, super.allowedServiceAccounts) },
  '#mapAllowedServiceAccountsByName':: d.fn(help='"allowedServiceAccounts returns the list of service accounts in *this* namespace that have the power to create the PodTemplateSpec."\n\n**Note:** This function maps the element matching name using the provided function', args=[d.arg(name='name', type=d.T.string), d.arg(name='transformFunc', type=d.T['function'])]),
  mapAllowedServiceAccountsByName(name, transformFunc): { allowedServiceAccounts: [if c.name == name then transformFunc(c) else c for c in super.allowedServiceAccounts] },
  '#withAllowedServiceAccounts':: d.fn(help='"allowedServiceAccounts returns the list of service accounts in *this* namespace that have the power to create the PodTemplateSpec."', args=[d.arg(name='allowedServiceAccounts', type=d.T.array)]),
  withAllowedServiceAccounts(allowedServiceAccounts): { allowedServiceAccounts: if std.isArray(v=allowedServiceAccounts) then allowedServiceAccounts else [allowedServiceAccounts] },
  '#withAllowedServiceAccountsMixin':: d.fn(help='"allowedServiceAccounts returns the list of service accounts in *this* namespace that have the power to create the PodTemplateSpec."\n\n**Note:** This function appends passed data to existing values', args=[d.arg(name='allowedServiceAccounts', type=d.T.array)]),
  withAllowedServiceAccountsMixin(allowedServiceAccounts): { allowedServiceAccounts+: if std.isArray(v=allowedServiceAccounts) then allowedServiceAccounts else [allowedServiceAccounts] },
  '#mixin': 'ignore',
  mixin: self,
}
