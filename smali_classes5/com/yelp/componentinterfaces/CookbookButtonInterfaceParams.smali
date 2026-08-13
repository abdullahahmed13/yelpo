.class public final Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;
.super Ljava/lang/Object;
.source "CookbookButton.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0003\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0003\u0010\u000c\u001a\u00020\n\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0003\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013Jp\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0003\u0010\u000c\u001a\u00020\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0003\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;",
        "",
        "",
        "text",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;",
        "style",
        "Lcom/yelp/componentinterfaces/IconModel;",
        "icon",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;",
        "iconPosition",
        "",
        "isDisabled",
        "isLoading",
        "isToggled",
        "Lcom/yelp/android/g32/a;",
        "onClick",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;",
        "size",
        "<init>",
        "(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;ZZLjava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;)V",
        "copy",
        "(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;ZZLjava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;)Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;",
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

.field public final b:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;

.field public final c:Lcom/yelp/componentinterfaces/IconModel;

.field public final d:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Boolean;

.field public final h:Lcom/yelp/android/g32/a;

.field public final i:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;ZZLjava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "style"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/IconModel;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "icon"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "icon_position"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_disabled"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_loading"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_toggled"
        .end annotation
    .end param
    .param p8    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_click"
        .end annotation
    .end param
    .param p9    # Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "size"
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconPosition"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;

    .line 4
    iput-object p3, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/IconModel;

    .line 5
    iput-object p4, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;

    .line 6
    iput-boolean p5, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->f:Z

    .line 8
    iput-object p7, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->g:Ljava/lang/Boolean;

    .line 9
    iput-object p8, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->h:Lcom/yelp/android/g32/a;

    .line 10
    iput-object p9, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->i:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;ZZLjava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_1

    .line 11
    sget-object p4, Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;->leading:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;

    :cond_1
    and-int/lit8 p11, p10, 0x10

    const/4 v1, 0x0

    if-eqz p11, :cond_2

    move p5, v1

    :cond_2
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_3

    move p6, v1

    :cond_3
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_4

    move-object p7, v0

    :cond_4
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_5

    move-object p8, v0

    :cond_5
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_6

    .line 12
    sget-object p9, Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;->standard:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;

    :cond_6
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 13
    invoke-direct/range {p1 .. p10}, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;ZZLjava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;ZZLjava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;)Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "style"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/IconModel;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "icon"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "icon_position"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_disabled"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_loading"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_toggled"
        .end annotation
    .end param
    .param p8    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_click"
        .end annotation
    .end param
    .param p9    # Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "size"
        .end annotation
    .end param

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "style"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "iconPosition"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "size"

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    move/from16 v6, p5

    .line 30
    .line 31
    move/from16 v7, p6

    .line 32
    .line 33
    move-object/from16 v8, p7

    .line 34
    .line 35
    move-object/from16 v9, p8

    .line 36
    .line 37
    invoke-direct/range {v1 .. v10}, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;ZZLjava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;)V

    .line 38
    .line 39
    .line 40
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/IconModel;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/IconModel;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->g:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->g:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->h:Lcom/yelp/android/g32/a;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->h:Lcom/yelp/android/g32/a;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->i:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->i:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;

    .line 88
    .line 89
    if-eq v1, p1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/IconModel;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/componentinterfaces/IconModel;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v3, v2

    .line 38
    mul-int/2addr v3, v1

    .line 39
    iget-boolean v2, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->e:Z

    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-boolean v3, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->f:Z

    .line 46
    .line 47
    invoke-static {v2, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->g:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    move v3, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_1
    add-int/2addr v2, v3

    .line 62
    mul-int/2addr v2, v1

    .line 63
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->h:Lcom/yelp/android/g32/a;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_2
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->i:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v2

    .line 81
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookButtonInterfaceParams(text="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", style="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", icon="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/IconModel;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", iconPosition="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isDisabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", isLoading="

    .line 49
    .line 50
    const-string v2, ", isToggled="

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->e:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->f:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->g:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", onClick="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->h:Lcom/yelp/android/g32/a;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", size="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->i:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ")"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
