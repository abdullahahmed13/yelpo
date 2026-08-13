.class public final Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;
.super Ljava/lang/Object;
.source "CookbookBadge.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001Ba\u0012\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0003\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Jj\u0010\u0012\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;",
        "",
        "Lcom/yelp/componentinterfaces/ColorToken;",
        "backgroundColor",
        "borderColor",
        "color",
        "Lcom/yelp/componentinterfaces/IconModel;",
        "icon",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;",
        "iconPosition",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;",
        "shape",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;",
        "size",
        "",
        "text",
        "<init>",
        "(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;Ljava/lang/String;)V",
        "copy",
        "(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;Ljava/lang/String;)Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;",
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
.field public final a:Lcom/yelp/componentinterfaces/ColorToken;

.field public final b:Lcom/yelp/componentinterfaces/ColorToken;

.field public final c:Lcom/yelp/componentinterfaces/ColorToken;

.field public final d:Lcom/yelp/componentinterfaces/IconModel;

.field public final e:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

.field public final f:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

.field public final g:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yelp/componentinterfaces/ColorToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "background_color"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/ColorToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "border_color"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/ColorToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "color"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/IconModel;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "icon"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "icon_position"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "shape"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "size"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param

    const-string v0, "iconPosition"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->a:Lcom/yelp/componentinterfaces/ColorToken;

    .line 4
    iput-object p2, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

    .line 5
    iput-object p3, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 6
    iput-object p4, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->d:Lcom/yelp/componentinterfaces/IconModel;

    .line 7
    iput-object p5, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    .line 8
    iput-object p6, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->f:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

    .line 9
    iput-object p7, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->g:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;

    .line 10
    iput-object p8, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    .line 11
    new-instance v3, Lcom/yelp/componentinterfaces/ColorToken;

    new-instance v5, Lcom/yelp/componentinterfaces/RawColor;

    const/16 p1, 0xd7

    const/16 v1, 0x16

    invoke-direct {v5, v2, p1, v1, v1}, Lcom/yelp/componentinterfaces/RawColor;-><init>(FIII)V

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v4, "ref-color-red-500"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/yelp/componentinterfaces/ColorToken;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/RawColor;Lcom/yelp/componentinterfaces/RawColor;Lcom/yelp/componentinterfaces/RawColor;Lcom/yelp/componentinterfaces/RawColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v3

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 12
    new-instance v5, Lcom/yelp/componentinterfaces/ColorToken;

    new-instance v7, Lcom/yelp/componentinterfaces/RawColor;

    const/16 v4, 0xff

    invoke-direct {v7, v2, v4, v4, v4}, Lcom/yelp/componentinterfaces/RawColor;-><init>(FIII)V

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const-string v6, "ref-color-white-100"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/yelp/componentinterfaces/ColorToken;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/RawColor;Lcom/yelp/componentinterfaces/RawColor;Lcom/yelp/componentinterfaces/RawColor;Lcom/yelp/componentinterfaces/RawColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    move-object v2, v3

    goto :goto_2

    :cond_3
    move-object/from16 v2, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    .line 13
    sget-object v4, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;->leading:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 14
    sget-object v6, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;->squared:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 15
    sget-object v7, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;->small:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    move-object/from16 p9, v3

    :goto_6
    move-object p2, p1

    move-object/from16 p3, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v4

    move-object/from16 p4, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object p1, p0

    goto :goto_7

    :cond_7
    move-object/from16 p9, p8

    goto :goto_6

    .line 16
    :goto_7
    invoke-direct/range {p1 .. p9}, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;Ljava/lang/String;)Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;
    .locals 10
    .param p1    # Lcom/yelp/componentinterfaces/ColorToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "background_color"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/ColorToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "border_color"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/ColorToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "color"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/IconModel;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "icon"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "icon_position"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "shape"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "size"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param

    .line 1
    const-string v0, "iconPosition"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shape"

    .line 7
    .line 8
    move-object/from16 v7, p6

    .line 9
    .line 10
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "size"

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    move-object v6, p5

    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->a:Lcom/yelp/componentinterfaces/ColorToken;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->a:Lcom/yelp/componentinterfaces/ColorToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->d:Lcom/yelp/componentinterfaces/IconModel;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->d:Lcom/yelp/componentinterfaces/IconModel;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->f:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->f:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->g:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->g:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->a:Lcom/yelp/componentinterfaces/ColorToken;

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
    invoke-virtual {v1}, Lcom/yelp/componentinterfaces/ColorToken;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/componentinterfaces/ColorToken;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/componentinterfaces/ColorToken;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->d:Lcom/yelp/componentinterfaces/IconModel;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/componentinterfaces/IconModel;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v1

    .line 60
    mul-int/lit8 v2, v2, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->f:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v2

    .line 69
    mul-int/lit8 v1, v1, 0x1f

    .line 70
    .line 71
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->g:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v2, v1

    .line 78
    mul-int/lit8 v2, v2, 0x1f

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->h:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_4
    add-int/2addr v2, v0

    .line 90
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookBadgeInterfaceParams(backgroundColor="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->a:Lcom/yelp/componentinterfaces/ColorToken;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", borderColor="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", color="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", icon="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->d:Lcom/yelp/componentinterfaces/IconModel;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", iconPosition="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", shape="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->f:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", size="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->g:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", text="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
