.class public final Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;
.super Ljava/lang/Object;
.source "LocalServicesPromotionalComponentConfiguration.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0014Be\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Jn\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;",
        "componentId",
        "",
        "adzerkClickUrl",
        "Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;",
        "ctaAction",
        "Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;",
        "dismissButtonStyle",
        "",
        "isStatusQuo",
        "",
        "maxDismissCount",
        "primaryImageUrl",
        "promotionVariantId",
        "<init>",
        "(Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;",
        "DismissButtonStyleEnum",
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
.field public final a:Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "component_id"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "adzerk_click_url"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "cta_action"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "dismiss_button_style"
    .end annotation
.end field

.field public final e:Ljava/lang/Boolean;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_status_quo"
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "max_dismiss_count"
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "primary_image_url"
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "promotion_variant_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "component_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "adzerk_click_url"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "cta_action"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "dismiss_button_style"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_status_quo"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "max_dismiss_count"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "primary_image_url"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "promotion_variant_id"
        .end annotation
    .end param

    .line 1
    const-string v0, "componentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->a:Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->c:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->d:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->e:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->f:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->h:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;
    .locals 10
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "component_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "adzerk_click_url"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "cta_action"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "dismiss_button_style"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_status_quo"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "max_dismiss_count"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "primary_image_url"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "promotion_variant_id"
        .end annotation
    .end param

    .line 1
    const-string v0, "componentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;-><init>(Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->a:Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->a:Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->c:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->c:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->d:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->d:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->e:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->e:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->f:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->f:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->a:Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->c:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->d:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->e:Ljava/lang/Boolean;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->f:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->h:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_6
    add-int/2addr v0, v1

    .line 98
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LocalServicesPromotionalComponentConfiguration(componentId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->a:Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", adzerkClickUrl="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ctaAction="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->c:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", dismissButtonStyle="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->d:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isStatusQuo="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->e:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", maxDismissCount="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->f:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", primaryImageUrl="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", promotionVariantId="

    .line 69
    .line 70
    const-string v2, ")"

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
