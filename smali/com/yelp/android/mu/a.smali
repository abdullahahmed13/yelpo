.class public final Lcom/yelp/android/mu/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v36, "OT_PROFILE_SYNC_IAB_CONSENT_EXPIRED"

    .line 4
    .line 5
    const-string v37, "OT_SDK_API_FETCH_TIMESTAMP"

    .line 6
    .line 7
    const-string v1, "OneTrustBannerShownToUser"

    .line 8
    .line 9
    const-string v2, "OT_IAB_DEFAULT_AVL"

    .line 10
    .line 11
    const-string v3, "FIRST_TIME_CONSENT_LOG"

    .line 12
    .line 13
    const-string v4, "OT_CL_DEFAULT_PAYLOAD"

    .line 14
    .line 15
    const-string v5, "OT_CL_DEFAULT_TRANSACTION_VALUES"

    .line 16
    .line 17
    const-string v6, "OTT_USER_CONSENT_LOCATION"

    .line 18
    .line 19
    const-string v7, "OT_DATA_DOWNLOADED_GEO_LOCATION"

    .line 20
    .line 21
    const-string v8, "OT_CONSENTED_LOCATION"

    .line 22
    .line 23
    const-string v9, "OTT_CONSENT_STATUS"

    .line 24
    .line 25
    const-string v10, "OTT_USER_CONSENT_STATUS"

    .line 26
    .line 27
    const-string v11, "OTT_DEFAULT_USER"

    .line 28
    .line 29
    const-string v12, "OTT_LAST_GIVEN_CONSENT"

    .line 30
    .line 31
    const-string v13, "OTT_LAST_RE_CONSENT_DATE"

    .line 32
    .line 33
    const-string v14, "OTT_PROFILE_SYNC_PROFILE_STRING"

    .line 34
    .line 35
    const-string v15, "OTT_PROFILE_SYNC_PROFILE_AUTH"

    .line 36
    .line 37
    const-string v16, "OTT_PROFILE_TENANT_ID"

    .line 38
    .line 39
    const-string v17, "OTT_PROFILE_SYNC_GROUP_ID"

    .line 40
    .line 41
    const-string v18, "OTT_PROFILE_CONSENT_RECEIPT"

    .line 42
    .line 43
    const-string v19, "OTT_PROFILE_ALL_PURPOSES_UPDATED_AFTER_SYNC"

    .line 44
    .line 45
    const-string v20, "OT_ProfileSyncETag"

    .line 46
    .line 47
    const-string v21, "OTT_DATA_SUBJECT_IDENTIFIER"

    .line 48
    .line 49
    const-string v22, "OTT_CREATE_CONSENT_PROFILE_STRING"

    .line 50
    .line 51
    const-string v23, "OT_IAB_ACTIVE_VENDORLIST"

    .line 52
    .line 53
    const-string v24, "OT_IAB_TCStr_Created"

    .line 54
    .line 55
    const-string v25, "OT_IAB_TCStr_LastUpdated"

    .line 56
    .line 57
    const-string v26, "OT_IAB_TC_STR_CREATED_IN_MILLISECONDS"

    .line 58
    .line 59
    const-string v27, "OT_IAB_TC_STR_LAST_UPDATED_IN_MILLISECONDS"

    .line 60
    .line 61
    const-string v28, "INTERACTION_TYPE"

    .line 62
    .line 63
    const-string v29, "OT_GOOGLE_ACTIVE_VENDOR_LIST"

    .line 64
    .line 65
    const-string v30, "OT_GENERAL_VENDORS"

    .line 66
    .line 67
    const-string v31, "OTT_IAB_CONSENTABLE_PURPOSES"

    .line 68
    .line 69
    const-string v32, "OT_INTERNAL_SDK_STATUS_MAP"

    .line 70
    .line 71
    const-string v33, "OTT_DATA_SUBJECT_IDENTIFIER_TYPE"

    .line 72
    .line 73
    const-string v34, "OT_ALL_CONSENTED_GROUPS"

    .line 74
    .line 75
    const-string v35, "OT_HAS_GROUP_CONFIG_CHANGED"

    .line 76
    .line 77
    filled-new-array/range {v1 .. v37}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/yelp/android/mu/a;->a:Ljava/util/HashSet;

    .line 89
    .line 90
    return-void
.end method
