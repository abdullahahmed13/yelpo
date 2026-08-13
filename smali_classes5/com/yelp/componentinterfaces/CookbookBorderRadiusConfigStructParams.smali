.class public final Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;
.super Ljava/lang/Object;
.source "CookbookBorderRadiusConfig.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001BA\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJJ\u0010\n\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;",
        "",
        "Lcom/yelp/componentinterfaces/BorderRadiusToken;",
        "radius",
        "topLeft",
        "topRight",
        "bottomLeft",
        "bottomRight",
        "<init>",
        "(Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;)V",
        "copy",
        "(Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;)Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;",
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
.field public final a:Lcom/yelp/componentinterfaces/BorderRadiusToken;

.field public final b:Lcom/yelp/componentinterfaces/BorderRadiusToken;

.field public final c:Lcom/yelp/componentinterfaces/BorderRadiusToken;

.field public final d:Lcom/yelp/componentinterfaces/BorderRadiusToken;

.field public final e:Lcom/yelp/componentinterfaces/BorderRadiusToken;


# direct methods
.method public constructor <init>(Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;)V
    .locals 1
    .param p1    # Lcom/yelp/componentinterfaces/BorderRadiusToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "radius"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/BorderRadiusToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "top_left"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/BorderRadiusToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "top_right"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/BorderRadiusToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bottom_left"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/componentinterfaces/BorderRadiusToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bottom_right"
        .end annotation
    .end param

    const-string v0, "radius"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->a:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 4
    iput-object p3, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->c:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 5
    iput-object p4, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->d:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 6
    iput-object p5, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->e:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;-><init>(Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;)Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;
    .locals 7
    .param p1    # Lcom/yelp/componentinterfaces/BorderRadiusToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "radius"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/BorderRadiusToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "top_left"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/BorderRadiusToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "top_right"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/BorderRadiusToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bottom_left"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/componentinterfaces/BorderRadiusToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bottom_right"
        .end annotation
    .end param

    .line 1
    const-string v0, "radius"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;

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
    invoke-direct/range {v1 .. v6}, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;-><init>(Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;Lcom/yelp/componentinterfaces/BorderRadiusToken;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->a:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->a:Lcom/yelp/componentinterfaces/BorderRadiusToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderRadiusToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->c:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->c:Lcom/yelp/componentinterfaces/BorderRadiusToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->d:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->d:Lcom/yelp/componentinterfaces/BorderRadiusToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->e:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->e:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->a:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/componentinterfaces/BorderRadiusToken;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderRadiusToken;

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
    invoke-virtual {v2}, Lcom/yelp/componentinterfaces/BorderRadiusToken;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->c:Lcom/yelp/componentinterfaces/BorderRadiusToken;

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
    invoke-virtual {v2}, Lcom/yelp/componentinterfaces/BorderRadiusToken;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->d:Lcom/yelp/componentinterfaces/BorderRadiusToken;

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
    invoke-virtual {v2}, Lcom/yelp/componentinterfaces/BorderRadiusToken;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->e:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/componentinterfaces/BorderRadiusToken;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    add-int/2addr v0, v1

    .line 59
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookBorderRadiusConfigStructParams(radius="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->a:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", topLeft="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", topRight="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->c:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bottomLeft="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->d:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", bottomRight="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->e:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
