.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;
.super Ljava/lang/Object;
.source "PlatformOrderBusinessActionV2.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00e3\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u000c\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u001c\u0008\u0003\u0010!\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001fj\u0004\u0018\u0001` \u0012\u0010\u0008\u0003\u0010#\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010&\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0003\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J\u00ec\u0002\u0010+\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00022\u000e\u0008\u0003\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u0008\u0008\u0003\u0010\n\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0003\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0013\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u0008\u0008\u0003\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0017\u001a\u00020\u000c2\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u001c\u0008\u0003\u0010!\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001fj\u0004\u0018\u0001` 2\u0010\u0008\u0003\u0010#\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u00082\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010&\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0003\u0010(\u001a\u0004\u0018\u00010\'H\u00c6\u0001\u00a2\u0006\u0004\u0008+\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;",
        "",
        "",
        "actionType",
        "address1",
        "alias",
        "businessId",
        "businessName",
        "",
        "categoryAliases",
        "city",
        "country",
        "",
        "isDisabled",
        "",
        "latitude",
        "longitude",
        "primaryLanguageAddressLongForm",
        "primaryLanguageAddressShortForm",
        "state",
        "supportedVerticalTypes",
        "text",
        "zip",
        "isInAd",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;",
        "alternateNames",
        "bizDimension",
        "dialablePhone",
        "localizedPhone",
        "Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;",
        "nativePlatformActionParameters",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/NullableStringDictionary;",
        "params",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformAction;",
        "platformActions",
        "reservationProvider",
        "url",
        "maximumDistance",
        "Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;",
        "messageTheBusiness",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;)Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;",
        "moshi-models_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "url"
    .end annotation
.end field

.field public final B:Ljava/lang/Float;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "maximum_distance"
    .end annotation
.end field

.field public final C:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "message_the_business"
    .end annotation
.end field

.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "action_type"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "address1"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "alias"
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_id"
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_name"
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "category_aliases"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "city"
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "country"
    .end annotation
.end field

.field public final i:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_disabled"
    .end annotation
.end field

.field public final j:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "latitude"
    .end annotation
.end field

.field public final k:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "longitude"
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "primary_language_address_long_form"
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "primary_language_address_short_form"
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "state"
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "supported_vertical_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "text"
    .end annotation
.end field

.field public final q:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "zip"
    .end annotation
.end field

.field public final r:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_in_ad"
    .end annotation
.end field

.field public final s:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "alternate_names"
    .end annotation
.end field

.field public final t:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "biz_dimension"
    .end annotation
.end field

.field public final u:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "dialable_phone"
    .end annotation
.end field

.field public final v:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "localized_phone"
    .end annotation
.end field

.field public final w:Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "native_platform_action_parameters"
    .end annotation
.end field

.field public final x:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "platform_actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformAction;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "reservation_provider"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "action_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "address1"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alias"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_name"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "category_aliases"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "city"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "country"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_disabled"
        .end annotation
    .end param
    .param p10    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p11    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "primary_language_address_long_form"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "primary_language_address_short_form"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "state"
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "supported_vertical_types"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "zip"
        .end annotation
    .end param
    .param p18    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_in_ad"
        .end annotation
    .end param
    .param p19    # Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alternate_names"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "biz_dimension"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "dialable_phone"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "localized_phone"
        .end annotation
    .end param
    .param p23    # Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "native_platform_action_parameters"
        .end annotation
    .end param
    .param p24    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "params"
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "platform_actions"
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "reservation_provider"
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "url"
        .end annotation
    .end param
    .param p28    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "maximum_distance"
        .end annotation
    .end param
    .param p29    # Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "message_the_business"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformAction;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    const-string v15, "actionType"

    invoke-static {v1, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "address1"

    invoke-static {v2, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "alias"

    invoke-static {v3, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "businessId"

    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "businessName"

    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "categoryAliases"

    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "city"

    invoke-static {v7, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "country"

    invoke-static {v8, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "primaryLanguageAddressLongForm"

    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "primaryLanguageAddressShortForm"

    invoke-static {v10, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "state"

    invoke-static {v11, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "supportedVerticalTypes"

    invoke-static {v12, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "text"

    invoke-static {v13, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "zip"

    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->a:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->b:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->c:Ljava/lang/String;

    .line 5
    iput-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->d:Ljava/lang/String;

    .line 6
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->e:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->f:Ljava/util/List;

    .line 8
    iput-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->g:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->h:Ljava/lang/String;

    move/from16 v1, p9

    .line 10
    iput-boolean v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->i:Z

    move/from16 v1, p10

    .line 11
    iput v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->j:F

    move/from16 v1, p11

    .line 12
    iput v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->k:F

    .line 13
    iput-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->l:Ljava/lang/String;

    .line 14
    iput-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->m:Ljava/lang/String;

    .line 15
    iput-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->n:Ljava/lang/String;

    .line 16
    iput-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->o:Ljava/util/List;

    .line 17
    iput-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->p:Ljava/lang/String;

    .line 18
    iput-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->q:Ljava/lang/String;

    move/from16 v1, p18

    .line 19
    iput-boolean v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->r:Z

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->s:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->t:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->u:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->v:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->w:Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->x:Ljava/util/Map;

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->y:Ljava/util/List;

    move-object/from16 v1, p26

    .line 27
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->z:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 28
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->A:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 29
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->B:Ljava/lang/Float;

    move-object/from16 v1, p29

    .line 30
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->C:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;)Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;
    .locals 31
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "action_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "address1"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alias"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_name"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "category_aliases"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "city"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "country"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_disabled"
        .end annotation
    .end param
    .param p10    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p11    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "primary_language_address_long_form"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "primary_language_address_short_form"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "state"
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "supported_vertical_types"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "zip"
        .end annotation
    .end param
    .param p18    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_in_ad"
        .end annotation
    .end param
    .param p19    # Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alternate_names"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "biz_dimension"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "dialable_phone"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "localized_phone"
        .end annotation
    .end param
    .param p23    # Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "native_platform_action_parameters"
        .end annotation
    .end param
    .param p24    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "params"
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "platform_actions"
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "reservation_provider"
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "url"
        .end annotation
    .end param
    .param p28    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "maximum_distance"
        .end annotation
    .end param
    .param p29    # Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "message_the_business"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformAction;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;"
        }
    .end annotation

    .line 1
    const-string v0, "actionType"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address1"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alias"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessName"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryAliases"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "city"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryLanguageAddressLongForm"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryLanguageAddressShortForm"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportedVerticalTypes"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v10, p16

    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zip"

    move-object/from16 v11, p17

    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;

    move/from16 v12, p11

    move-object/from16 v16, p15

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v30}, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->i:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->i:Z

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->j:F

    .line 109
    .line 110
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->j:F

    .line 111
    .line 112
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->k:F

    .line 120
    .line 121
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->k:F

    .line 122
    .line 123
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->n:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->o:Ljava/util/List;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->o:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->p:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->p:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->q:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->q:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->r:Z

    .line 197
    .line 198
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->r:Z

    .line 199
    .line 200
    if-eq v1, v3, :cond_13

    .line 201
    .line 202
    return v2

    .line 203
    :cond_13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->s:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 204
    .line 205
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->s:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 206
    .line 207
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_14

    .line 212
    .line 213
    return v2

    .line 214
    :cond_14
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->t:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->t:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_15

    .line 223
    .line 224
    return v2

    .line 225
    :cond_15
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->u:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->u:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_16

    .line 234
    .line 235
    return v2

    .line 236
    :cond_16
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->v:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->v:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_17

    .line 245
    .line 246
    return v2

    .line 247
    :cond_17
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->w:Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;

    .line 248
    .line 249
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->w:Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;

    .line 250
    .line 251
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_18

    .line 256
    .line 257
    return v2

    .line 258
    :cond_18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->x:Ljava/util/Map;

    .line 259
    .line 260
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->x:Ljava/util/Map;

    .line 261
    .line 262
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_19

    .line 267
    .line 268
    return v2

    .line 269
    :cond_19
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->y:Ljava/util/List;

    .line 270
    .line 271
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->y:Ljava/util/List;

    .line 272
    .line 273
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_1a

    .line 278
    .line 279
    return v2

    .line 280
    :cond_1a
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->z:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->z:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_1b

    .line 289
    .line 290
    return v2

    .line 291
    :cond_1b
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->A:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->A:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_1c

    .line 300
    .line 301
    return v2

    .line 302
    :cond_1c
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->B:Ljava/lang/Float;

    .line 303
    .line 304
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->B:Ljava/lang/Float;

    .line 305
    .line 306
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_1d

    .line 311
    .line 312
    return v2

    .line 313
    :cond_1d
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->C:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 314
    .line 315
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->C:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 316
    .line 317
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-nez p1, :cond_1e

    .line 322
    .line 323
    return v2

    .line 324
    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->j:F

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->k:F

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->o:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->p:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->q:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->r:Z

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v2, 0x0

    .line 113
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->s:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 114
    .line 115
    if-nez v3, :cond_0

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_0
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->t:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v3, :cond_1

    .line 128
    .line 129
    move v3, v2

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_1
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->u:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v3, :cond_2

    .line 140
    .line 141
    move v3, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_2
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->v:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v3, :cond_3

    .line 152
    .line 153
    move v3, v2

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_3
    add-int/2addr v0, v3

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->w:Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;

    .line 162
    .line 163
    if-nez v3, :cond_4

    .line 164
    .line 165
    move v3, v2

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    :goto_4
    add-int/2addr v0, v3

    .line 172
    mul-int/2addr v0, v1

    .line 173
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->x:Ljava/util/Map;

    .line 174
    .line 175
    if-nez v3, :cond_5

    .line 176
    .line 177
    move v3, v2

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    :goto_5
    add-int/2addr v0, v3

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->y:Ljava/util/List;

    .line 186
    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    move v3, v2

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    :goto_6
    add-int/2addr v0, v3

    .line 196
    mul-int/2addr v0, v1

    .line 197
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->z:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v3, :cond_7

    .line 200
    .line 201
    move v3, v2

    .line 202
    goto :goto_7

    .line 203
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    :goto_7
    add-int/2addr v0, v3

    .line 208
    mul-int/2addr v0, v1

    .line 209
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->A:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v3, :cond_8

    .line 212
    .line 213
    move v3, v2

    .line 214
    goto :goto_8

    .line 215
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    :goto_8
    add-int/2addr v0, v3

    .line 220
    mul-int/2addr v0, v1

    .line 221
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->B:Ljava/lang/Float;

    .line 222
    .line 223
    if-nez v3, :cond_9

    .line 224
    .line 225
    move v3, v2

    .line 226
    goto :goto_9

    .line 227
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    :goto_9
    add-int/2addr v0, v3

    .line 232
    mul-int/2addr v0, v1

    .line 233
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->C:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 234
    .line 235
    if-nez v1, :cond_a

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_a
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    :goto_a
    add-int/2addr v0, v2

    .line 243
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", address1="

    .line 2
    .line 3
    const-string v1, ", alias="

    .line 4
    .line 5
    const-string v2, "PlatformOrderBusinessActionV2(actionType="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", businessId="

    .line 16
    .line 17
    const-string v2, ", businessName="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", categoryAliases="

    .line 27
    .line 28
    const-string v2, ", city="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/b0/t4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", country="

    .line 38
    .line 39
    const-string v2, ", isDisabled="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->i:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", latitude="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->j:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", longitude="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->k:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", primaryLanguageAddressLongForm="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", primaryLanguageAddressShortForm="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", state="

    .line 89
    .line 90
    const-string v2, ", supportedVerticalTypes="

    .line 91
    .line 92
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->n:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", text="

    .line 100
    .line 101
    const-string v2, ", zip="

    .line 102
    .line 103
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->p:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->o:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", isInAd="

    .line 111
    .line 112
    const-string v2, ", alternateNames="

    .line 113
    .line 114
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->q:Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->r:Z

    .line 117
    .line 118
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->s:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", bizDimension="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->t:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", dialablePhone="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", localizedPhone="

    .line 142
    .line 143
    const-string v2, ", nativePlatformActionParameters="

    .line 144
    .line 145
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->u:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->v:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->w:Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", params="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->x:Ljava/util/Map;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", platformActions="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", reservationProvider="

    .line 173
    .line 174
    const-string v2, ", url="

    .line 175
    .line 176
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->z:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->y:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->A:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", maximumDistance="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->B:Ljava/lang/Float;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", messageTheBusiness="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderBusinessActionV2;->C:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ")"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method
