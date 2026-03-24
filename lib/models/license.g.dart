// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'license.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

License _$LicenseFromJson(Map<String, dynamic> json) => License(
      id: json['id'] as String,
      clientId: json['clientId'] as String,
      licenseKey: json['licenseKey'] as String,
      type: $enumDecode(_$SubscriptionTypeEnumMap, json['type']),
      status: $enumDecode(_$LicenseStatusEnumMap, json['status']),
      issuedAt: DateTime.parse(json['issuedAt'] as String),
      expiresAt: DateTime.parse(json['expiresAt'] as String),
      deviceFingerprint: json['deviceFingerprint'] as String,
      features: (json['features'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      price: (json['price'] as num?)?.toDouble(),
      currency: json['currency'] as String? ?? 'EUR',
      notes: json['notes'] as String?,
      privateKey: json['privateKey'] as String?,
      publicKey: json['publicKey'] as String?,
      revokedAt: json['revokedAt'] == null
          ? null
          : DateTime.parse(json['revokedAt'] as String),
      revocationReason: json['revocationReason'] as String?,
      createdAt: DateTime.parse(json['createdAt'] as String),
      updatedAt: DateTime.parse(json['updatedAt'] as String),
    );

Map<String, dynamic> _$LicenseToJson(License instance) => <String, dynamic>{
      'id': instance.id,
      'clientId': instance.clientId,
      'licenseKey': instance.licenseKey,
      'type': _$SubscriptionTypeEnumMap[instance.type]!,
      'status': _$LicenseStatusEnumMap[instance.status]!,
      'issuedAt': instance.issuedAt.toIso8601String(),
      'expiresAt': instance.expiresAt.toIso8601String(),
      'deviceFingerprint': instance.deviceFingerprint,
      'features': instance.features,
      'price': instance.price,
      'currency': instance.currency,
      'notes': instance.notes,
      'privateKey': instance.privateKey,
      'publicKey': instance.publicKey,
      'revokedAt': instance.revokedAt?.toIso8601String(),
      'revocationReason': instance.revocationReason,
      'createdAt': instance.createdAt.toIso8601String(),
      'updatedAt': instance.updatedAt.toIso8601String(),
    };

const _$SubscriptionTypeEnumMap = {
  SubscriptionType.trial: 'trial',
  SubscriptionType.monthly: 'monthly',
  SubscriptionType.annual: 'annual',
  SubscriptionType.lifetime: 'lifetime',
};

const _$LicenseStatusEnumMap = {
  LicenseStatus.active: 'active',
  LicenseStatus.expired: 'expired',
  LicenseStatus.revoked: 'revoked',
  LicenseStatus.suspended: 'suspended',
};
