.class public final Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;
.super Ljava/lang/Object;
.source "CookbookFormattedStringFragment.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001BU\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0003\u0010\u000c\u001a\u00020\n\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J^\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0003\u0010\u000c\u001a\u00020\n2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;",
        "",
        "",
        "text",
        "Lcom/yelp/componentinterfaces/ColorToken;",
        "color",
        "Lcom/yelp/componentinterfaces/TypographyToken;",
        "typography",
        "Lcom/yelp/componentinterfaces/FontWeightToken;",
        "fontWeight",
        "",
        "emphasized",
        "strikethrough",
        "Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;",
        "linkConfig",
        "<init>",
        "(Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/TypographyToken;Lcom/yelp/componentinterfaces/FontWeightToken;ZZLcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)V",
        "copy",
        "(Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/TypographyToken;Lcom/yelp/componentinterfaces/FontWeightToken;ZZLcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;",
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

.field public final b:Lcom/yelp/componentinterfaces/ColorToken;

.field public final c:Lcom/yelp/componentinterfaces/TypographyToken;

.field public final d:Lcom/yelp/componentinterfaces/FontWeightToken;

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/TypographyToken;Lcom/yelp/componentinterfaces/FontWeightToken;ZZLcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/ColorToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "color"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/TypographyToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "typography"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/FontWeightToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "font_weight"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "emphasized"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "strikethrough"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "link_config"
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

    .line 4
    iput-object p3, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->c:Lcom/yelp/componentinterfaces/TypographyToken;

    .line 5
    iput-object p4, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->d:Lcom/yelp/componentinterfaces/FontWeightToken;

    .line 6
    iput-boolean p5, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->f:Z

    .line 8
    iput-object p7, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->g:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/TypographyToken;Lcom/yelp/componentinterfaces/FontWeightToken;ZZLcom/yelp/componentinterfaces/CookbookLinkConfigStruct;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p9, p8, 0x10

    const/4 v1, 0x0

    if-eqz p9, :cond_3

    move p5, v1

    :cond_3
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_4

    move p6, v1

    :cond_4
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_5

    move-object p8, v0

    :goto_0
    move p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p8, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/TypographyToken;Lcom/yelp/componentinterfaces/FontWeightToken;ZZLcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/TypographyToken;Lcom/yelp/componentinterfaces/FontWeightToken;ZZLcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/ColorToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "color"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/TypographyToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "typography"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/FontWeightToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "font_weight"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "emphasized"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "strikethrough"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "link_config"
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
    new-instance v1, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;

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
    move v6, p5

    .line 13
    move v7, p6

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    invoke-direct/range {v1 .. v8}, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/TypographyToken;Lcom/yelp/componentinterfaces/FontWeightToken;ZZLcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)V

    .line 17
    .line 18
    .line 19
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->c:Lcom/yelp/componentinterfaces/TypographyToken;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->c:Lcom/yelp/componentinterfaces/TypographyToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->d:Lcom/yelp/componentinterfaces/FontWeightToken;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->d:Lcom/yelp/componentinterfaces/FontWeightToken;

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
    iget-boolean v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->g:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->g:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->a:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/componentinterfaces/ColorToken;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->c:Lcom/yelp/componentinterfaces/TypographyToken;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/componentinterfaces/TypographyToken;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->d:Lcom/yelp/componentinterfaces/FontWeightToken;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/componentinterfaces/FontWeightToken;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v3, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->e:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->f:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->g:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object v1, v1, Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;->a:Lcom/yelp/componentinterfaces/CookbookLinkConfigStructParams;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/yelp/componentinterfaces/CookbookLinkConfigStructParams;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_3
    add-int/2addr v0, v2

    .line 71
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookFormattedStringFragmentStructParams(text="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", color="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", typography="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->c:Lcom/yelp/componentinterfaces/TypographyToken;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", fontWeight="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->d:Lcom/yelp/componentinterfaces/FontWeightToken;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", emphasized="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", strikethrough="

    .line 49
    .line 50
    const-string v2, ", linkConfig="

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->e:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->f:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;->g:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ")"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
