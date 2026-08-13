.class public final Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;
.super Ljava/lang/Object;
.source "CookbookBorderConfig.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ<\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;",
        "",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;",
        "style",
        "Lcom/yelp/componentinterfaces/BorderWidthToken;",
        "width",
        "Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;",
        "radius",
        "Lcom/yelp/componentinterfaces/ColorToken;",
        "color",
        "<init>",
        "(Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;Lcom/yelp/componentinterfaces/BorderWidthToken;Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;Lcom/yelp/componentinterfaces/ColorToken;)V",
        "copy",
        "(Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;Lcom/yelp/componentinterfaces/BorderWidthToken;Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;Lcom/yelp/componentinterfaces/ColorToken;)Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;",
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
.field public final a:Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;

.field public final b:Lcom/yelp/componentinterfaces/BorderWidthToken;

.field public final c:Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;

.field public final d:Lcom/yelp/componentinterfaces/ColorToken;


# direct methods
.method public constructor <init>(Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;Lcom/yelp/componentinterfaces/BorderWidthToken;Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;Lcom/yelp/componentinterfaces/ColorToken;)V
    .locals 1
    .param p1    # Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "style"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/BorderWidthToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "width"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "radius"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/ColorToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "color"
        .end annotation
    .end param

    const-string v0, "style"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderWidthToken;

    .line 4
    iput-object p3, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->c:Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;

    .line 5
    iput-object p4, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->d:Lcom/yelp/componentinterfaces/ColorToken;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;Lcom/yelp/componentinterfaces/BorderWidthToken;Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;Lcom/yelp/componentinterfaces/ColorToken;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;-><init>(Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;Lcom/yelp/componentinterfaces/BorderWidthToken;Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;Lcom/yelp/componentinterfaces/ColorToken;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;Lcom/yelp/componentinterfaces/BorderWidthToken;Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;Lcom/yelp/componentinterfaces/ColorToken;)Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;
    .locals 1
    .param p1    # Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "style"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/BorderWidthToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "width"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "radius"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/ColorToken;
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
    const-string v0, "width"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;-><init>(Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;Lcom/yelp/componentinterfaces/BorderWidthToken;Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;Lcom/yelp/componentinterfaces/ColorToken;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderWidthToken;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderWidthToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->c:Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->c:Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->d:Lcom/yelp/componentinterfaces/ColorToken;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->d:Lcom/yelp/componentinterfaces/ColorToken;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderWidthToken;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/componentinterfaces/BorderWidthToken;->hashCode()I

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
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->c:Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v2, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;->a:Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    add-int/2addr v1, v2

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->d:Lcom/yelp/componentinterfaces/ColorToken;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/componentinterfaces/ColorToken;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_1
    add-int/2addr v1, v0

    .line 44
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookBorderConfigStructParams(style="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", width="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderWidthToken;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", radius="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->c:Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", color="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->d:Lcom/yelp/componentinterfaces/ColorToken;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
