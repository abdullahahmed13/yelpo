.class public final Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;
.super Ljava/lang/Object;
.source "CookbookText.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ.\u0010\n\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;",
        "",
        "Lcom/yelp/componentinterfaces/TypographyToken;",
        "style",
        "",
        "value",
        "Lcom/yelp/componentinterfaces/ColorToken;",
        "color",
        "<init>",
        "(Lcom/yelp/componentinterfaces/TypographyToken;Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;)V",
        "copy",
        "(Lcom/yelp/componentinterfaces/TypographyToken;Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;)Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;",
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
.field public final a:Lcom/yelp/componentinterfaces/TypographyToken;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/componentinterfaces/ColorToken;


# direct methods
.method public constructor <init>(Lcom/yelp/componentinterfaces/TypographyToken;Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;)V
    .locals 1
    .param p1    # Lcom/yelp/componentinterfaces/TypographyToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "style"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "value"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/ColorToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "color"
        .end annotation
    .end param

    const-string v0, "style"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->a:Lcom/yelp/componentinterfaces/TypographyToken;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/TypographyToken;Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    new-instance v0, Lcom/yelp/componentinterfaces/ColorToken;

    new-instance v2, Lcom/yelp/componentinterfaces/RawColor;

    const/16 p3, 0x2f

    const/high16 p4, 0x3f800000    # 1.0f

    const/16 p5, 0x2d

    const/16 v1, 0x2e

    invoke-direct {v2, p4, p5, v1, p3}, Lcom/yelp/componentinterfaces/RawColor;-><init>(FIII)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "sem-color-text-default"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/yelp/componentinterfaces/ColorToken;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/RawColor;Lcom/yelp/componentinterfaces/RawColor;Lcom/yelp/componentinterfaces/RawColor;Lcom/yelp/componentinterfaces/RawColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/TypographyToken;Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/componentinterfaces/TypographyToken;Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;)Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;
    .locals 1
    .param p1    # Lcom/yelp/componentinterfaces/TypographyToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "style"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "value"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/ColorToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "color"
        .end annotation
    .end param

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "color"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/TypographyToken;Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->a:Lcom/yelp/componentinterfaces/TypographyToken;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->a:Lcom/yelp/componentinterfaces/TypographyToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->a:Lcom/yelp/componentinterfaces/TypographyToken;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/componentinterfaces/TypographyToken;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/componentinterfaces/ColorToken;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookTextInterfaceParams(style="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->a:Lcom/yelp/componentinterfaces/TypographyToken;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", value="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
