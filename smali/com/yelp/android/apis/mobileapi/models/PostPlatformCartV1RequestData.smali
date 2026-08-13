.class public final Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;
.super Ljava/lang/Object;
.source "PostPlatformCartV1RequestData.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;,
        Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0015\u0016Bs\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0003\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J|\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0003\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;",
        "",
        "",
        "businessId",
        "Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;",
        "vertical",
        "Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;",
        "verticalOption",
        "addressId",
        "",
        "isNativeMenuEnabled",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;",
        "opportunityContext",
        "",
        "partnerIds",
        "placeId",
        "reorderYelpOrderId",
        "<init>",
        "(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;",
        "VerticalEnum",
        "VerticalOptionEnum",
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
        name = "business_id"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "vertical"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "vertical_option"
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "address_id"
    .end annotation
.end field

.field public final e:Ljava/lang/Boolean;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_native_menu_enabled"
    .end annotation
.end field

.field public final f:Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "opportunity_context"
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "partner_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "place_id"
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "reorder_yelp_order_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical_option"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "address_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_native_menu_enabled"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "opportunity_context"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "partner_ids"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "place_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "reorder_yelp_order_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;",
            "Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vertical"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "verticalOption"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->c:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->e:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->g:Ljava/util/List;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p9, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->i:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical_option"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "address_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_native_menu_enabled"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "opportunity_context"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "partner_ids"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "place_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "reorder_yelp_order_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;",
            "Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;"
        }
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vertical"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "verticalOption"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    move-object/from16 v8, p7

    .line 27
    .line 28
    move-object/from16 v9, p8

    .line 29
    .line 30
    move-object/from16 v10, p9

    .line 31
    .line 32
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->c:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->c:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->e:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->e:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->g:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->g:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->c:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->d:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    move v2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->e:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move v2, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_1
    add-int/2addr v0, v2

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    move v2, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_2
    add-int/2addr v0, v2

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->g:Ljava/util/List;

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    move v2, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_3
    add-int/2addr v0, v2

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->h:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    move v2, v1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_4
    add-int/2addr v0, v2

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->i:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :goto_5
    add-int/2addr v0, v1

    .line 103
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PostPlatformCartV1RequestData(businessId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", vertical="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", verticalOption="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->c:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", addressId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isNativeMenuEnabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->e:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", opportunityContext="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", partnerIds="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", placeId="

    .line 69
    .line 70
    const-string v2, ", reorderYelpOrderId="

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->h:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->g:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ")"

    .line 80
    .line 81
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
