.class public final Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;
.super Ljava/lang/Object;
.source "HomeFeedOverlaidImage.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bk\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\u0008\u0001\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Jt\u0010\u0012\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0003\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;",
        "",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
        "bottomElements",
        "contents",
        "",
        "imageUrl",
        "",
        "showBackgroundGradient",
        "showCarouselIndicator",
        "showReactionButton",
        "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
        "action",
        "",
        "height",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)V",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;",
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
.field public final a:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "bottom_elements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "image_url"
    .end annotation
.end field

.field public final d:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "show_background_gradient"
    .end annotation
.end field

.field public final e:Ljava/lang/Boolean;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "show_carousel_indicator"
    .end annotation
.end field

.field public final f:Ljava/lang/Boolean;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "show_reaction_button"
    .end annotation
.end field

.field public final g:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "action"
    .end annotation
.end field

.field public final h:Ljava/lang/Float;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "height"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bottom_elements"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "contents"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "image_url"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_background_gradient"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_carousel_indicator"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_reaction_button"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "action"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "height"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "bottomElements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "imageUrl"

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
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->a:Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p4, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->d:Z

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->e:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->f:Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->g:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->h:Ljava/lang/Float;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bottom_elements"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "contents"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "image_url"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_background_gradient"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_carousel_indicator"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_reaction_button"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "action"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "height"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
            "Ljava/lang/Float;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;"
        }
    .end annotation

    .line 1
    const-string v0, "bottomElements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "imageUrl"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)V

    .line 30
    .line 31
    .line 32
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->b:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->e:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->e:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->f:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->f:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->g:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->g:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->h:Ljava/lang/Float;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->h:Ljava/lang/Float;

    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->e:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->f:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->g:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->h:Ljava/lang/Float;

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_3
    add-int/2addr v0, v2

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", contents="

    .line 2
    .line 3
    const-string v1, ", imageUrl="

    .line 4
    .line 5
    const-string v2, "HomeFeedOverlaidImage(bottomElements="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/zx/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", showBackgroundGradient="

    .line 16
    .line 17
    const-string v2, ", showCarouselIndicator="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", showReactionButton="

    .line 27
    .line 28
    const-string v2, ", action="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->e:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->f:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ig/b;->b(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->g:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", height="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->h:Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ")"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
