.class public final Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;
.super Ljava/lang/Object;
.source "CookbookPhoto.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0084\u0001\u0010\u0014\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;",
        "",
        "",
        "accessibilityLabel",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;",
        "aspectRatio",
        "",
        "disableBorderRadius",
        "Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;",
        "overlay",
        "url",
        "",
        "width",
        "height",
        "cacheKey",
        "shouldPrefetch",
        "Lcom/yelp/android/g32/a;",
        "onView",
        "<init>",
        "(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;ZLcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;)V",
        "copy",
        "(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;ZLcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;",
        "componentinterfaces_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;

.field public final c:Z

.field public final d:Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Boolean;

.field public final j:Lcom/yelp/android/g32/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;ZLcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "accessibility_label"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "aspect_ratio"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "disable_border_radius"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "overlay"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "url"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "width"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "height"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "cache_key"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "should_prefetch"
        .end annotation
    .end param
    .param p10    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_view"
        .end annotation
    .end param

    const-string v0, "aspectRatio"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;

    .line 4
    iput-boolean p3, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->c:Z

    .line 5
    iput-object p4, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->d:Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;

    .line 6
    iput-object p5, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->f:Ljava/lang/Integer;

    .line 8
    iput-object p7, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->g:Ljava/lang/Integer;

    .line 9
    iput-object p8, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->i:Ljava/lang/Boolean;

    .line 11
    iput-object p10, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->j:Lcom/yelp/android/g32/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;ZLcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    .line 12
    sget-object p2, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;->square:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_7

    .line 13
    sget-object p9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_8

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p11, p10

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;ZLcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;ZLcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "accessibility_label"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "aspect_ratio"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "disable_border_radius"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "overlay"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "url"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "width"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "height"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "cache_key"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "should_prefetch"
        .end annotation
    .end param
    .param p10    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_view"
        .end annotation
    .end param

    .line 1
    const-string v0, "aspectRatio"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v11, p10

    .line 24
    .line 25
    invoke-direct/range {v1 .. v11}, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;ZLcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;)V

    .line 26
    .line 27
    .line 28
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->d:Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->d:Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->f:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->f:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->g:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->g:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->i:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->i:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->j:Lcom/yelp/android/g32/a;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->j:Lcom/yelp/android/g32/a;

    .line 107
    .line 108
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-boolean v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->c:Z

    .line 24
    .line 25
    invoke-static {v3, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->d:Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v3, v3, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;->a:Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_1
    add-int/2addr v1, v3

    .line 42
    mul-int/2addr v1, v2

    .line 43
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->e:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move v3, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_2
    add-int/2addr v1, v3

    .line 54
    mul-int/2addr v1, v2

    .line 55
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->f:Ljava/lang/Integer;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    move v3, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_3
    add-int/2addr v1, v3

    .line 66
    mul-int/2addr v1, v2

    .line 67
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->g:Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    move v3, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_4
    add-int/2addr v1, v3

    .line 78
    mul-int/2addr v1, v2

    .line 79
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->h:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    move v3, v0

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_5
    add-int/2addr v1, v3

    .line 90
    mul-int/2addr v1, v2

    .line 91
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->i:Ljava/lang/Boolean;

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    move v3, v0

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_6
    add-int/2addr v1, v3

    .line 102
    mul-int/2addr v1, v2

    .line 103
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->j:Lcom/yelp/android/g32/a;

    .line 104
    .line 105
    if-nez v2, :cond_7

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :goto_7
    add-int/2addr v1, v0

    .line 113
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookPhotoInterfaceParams(accessibilityLabel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", aspectRatio="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoAspectRatio;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", disableBorderRadius="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", overlay="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->d:Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterface;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", url="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", width="

    .line 49
    .line 50
    const-string v2, ", height="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->f:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/xd/a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", cacheKey="

    .line 60
    .line 61
    const-string v2, ", shouldPrefetch="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->g:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/eo/m;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->i:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", onView="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoInterfaceParams;->j:Lcom/yelp/android/g32/a;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ")"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
