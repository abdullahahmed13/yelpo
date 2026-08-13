.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;
.super Ljava/lang/Object;
.source "WaitlistBusinessActionV2.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d5\u0001\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\t\u0012\u000e\u0008\u0001\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0007\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u001c\u0008\u0003\u0010\u001a\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0018j\u0004\u0018\u0001`\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u00de\u0001\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000b\u001a\u00020\t2\u000e\u0008\u0003\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c2\u0008\u0008\u0003\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u00072\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u001c\u0008\u0003\u0010\u001a\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0018j\u0004\u0018\u0001`\u0019H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;",
        "",
        "",
        "actionType",
        "businessId",
        "businessName",
        "country",
        "",
        "isDisabled",
        "",
        "latitude",
        "longitude",
        "",
        "supportedVerticalTypes",
        "text",
        "dialablePhone",
        "isInAd",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;",
        "alternateNames",
        "maximumDistance",
        "subtitle",
        "url",
        "Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;",
        "messageTheBusiness",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/NullableStringDictionary;",
        "params",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;Ljava/util/Map;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;Ljava/util/Map;)Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;",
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
.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "action_type"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_id"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_name"
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "country"
    .end annotation
.end field

.field public final e:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_disabled"
    .end annotation
.end field

.field public final f:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "latitude"
    .end annotation
.end field

.field public final g:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "longitude"
    .end annotation
.end field

.field public final h:Ljava/util/List;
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

.field public final i:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "text"
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "dialable_phone"
    .end annotation
.end field

.field public final k:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_in_ad"
    .end annotation
.end field

.field public final l:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "alternate_names"
    .end annotation
.end field

.field public final m:Ljava/lang/Float;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "maximum_distance"
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "subtitle"
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "url"
    .end annotation
.end field

.field public final p:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "message_the_business"
    .end annotation
.end field

.field public final q:Ljava/util/Map;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "action_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "country"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_disabled"
        .end annotation
    .end param
    .param p6    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p7    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "supported_vertical_types"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "dialable_phone"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_in_ad"
        .end annotation
    .end param
    .param p12    # Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alternate_names"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "maximum_distance"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "subtitle"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "url"
        .end annotation
    .end param
    .param p16    # Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "message_the_business"
        .end annotation
    .end param
    .param p17    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "params"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZFF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "actionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "businessName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "country"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "supportedVerticalTypes"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "text"

    .line 27
    .line 28
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "dialablePhone"

    .line 32
    .line 33
    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->b:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput-boolean p5, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->e:Z

    .line 48
    .line 49
    iput p6, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->f:F

    .line 50
    .line 51
    iput p7, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->g:F

    .line 52
    .line 53
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->h:Ljava/util/List;

    .line 54
    .line 55
    iput-object p9, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->i:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p10, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->j:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean p11, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->k:Z

    .line 60
    .line 61
    iput-object p12, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->l:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 62
    .line 63
    iput-object p13, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->m:Ljava/lang/Float;

    .line 64
    .line 65
    iput-object p14, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->n:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 p1, p15

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->o:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 p1, p16

    .line 72
    .line 73
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->p:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 74
    .line 75
    move-object/from16 p1, p17

    .line 76
    .line 77
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->q:Ljava/util/Map;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;Ljava/util/Map;)Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "action_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "country"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_disabled"
        .end annotation
    .end param
    .param p6    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p7    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "supported_vertical_types"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "dialable_phone"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_in_ad"
        .end annotation
    .end param
    .param p12    # Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alternate_names"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "maximum_distance"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "subtitle"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "url"
        .end annotation
    .end param
    .param p16    # Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "message_the_business"
        .end annotation
    .end param
    .param p17    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "params"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZFF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;"
        }
    .end annotation

    .line 1
    const-string v0, "actionType"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "businessId"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "businessName"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "country"

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "supportedVerticalTypes"

    .line 30
    .line 31
    move-object/from16 v9, p8

    .line 32
    .line 33
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "text"

    .line 37
    .line 38
    move-object/from16 v10, p9

    .line 39
    .line 40
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "dialablePhone"

    .line 44
    .line 45
    move-object/from16 v11, p10

    .line 46
    .line 47
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;

    .line 51
    .line 52
    move/from16 v6, p5

    .line 53
    .line 54
    move/from16 v7, p6

    .line 55
    .line 56
    move/from16 v8, p7

    .line 57
    .line 58
    move/from16 v12, p11

    .line 59
    .line 60
    move-object/from16 v13, p12

    .line 61
    .line 62
    move-object/from16 v14, p13

    .line 63
    .line 64
    move-object/from16 v15, p14

    .line 65
    .line 66
    move-object/from16 v16, p15

    .line 67
    .line 68
    move-object/from16 v17, p16

    .line 69
    .line 70
    move-object/from16 v18, p17

    .line 71
    .line 72
    invoke-direct/range {v1 .. v18}, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->d:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->f:F

    .line 65
    .line 66
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->f:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->g:F

    .line 76
    .line 77
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->g:F

    .line 78
    .line 79
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->h:Ljava/util/List;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->h:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->k:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->k:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->l:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->l:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->m:Ljava/lang/Float;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->m:Ljava/lang/Float;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->n:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->n:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->o:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->o:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->p:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 171
    .line 172
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->p:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 173
    .line 174
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->q:Ljava/util/Map;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->q:Ljava/util/Map;

    .line 184
    .line 185
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->f:F

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->g:F

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->h:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v2, 0x0

    .line 71
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->l:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 72
    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_0
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->m:Ljava/lang/Float;

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_1
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->n:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_2
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->o:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_3
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->p:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 120
    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_4
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->q:Ljava/util/Map;

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :goto_5
    add-int/2addr v0, v2

    .line 141
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", businessId="

    .line 2
    .line 3
    const-string v1, ", businessName="

    .line 4
    .line 5
    const-string v2, "WaitlistBusinessActionV2(actionType="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", country="

    .line 16
    .line 17
    const-string v2, ", isDisabled="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", latitude="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->f:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", longitude="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->g:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", supportedVerticalTypes="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->h:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", text="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", dialablePhone="

    .line 67
    .line 68
    const-string v2, ", isInAd="

    .line 69
    .line 70
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->k:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", alternateNames="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->l:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", maximumDistance="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->m:Ljava/lang/Float;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", subtitle="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->n:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", url="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->o:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", messageTheBusiness="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->p:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", params="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->q:Ljava/util/Map;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ")"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method
