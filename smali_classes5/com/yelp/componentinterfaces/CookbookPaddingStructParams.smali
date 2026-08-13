.class public final Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;
.super Ljava/lang/Object;
.source "CookbookPadding.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J8\u0010\t\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;",
        "",
        "Lcom/yelp/componentinterfaces/SpacingToken;",
        "left",
        "right",
        "top",
        "bottom",
        "<init>",
        "(Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;)V",
        "copy",
        "(Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;)Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;",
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
.field public final a:Lcom/yelp/componentinterfaces/SpacingToken;

.field public final b:Lcom/yelp/componentinterfaces/SpacingToken;

.field public final c:Lcom/yelp/componentinterfaces/SpacingToken;

.field public final d:Lcom/yelp/componentinterfaces/SpacingToken;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;-><init>(Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;)V
    .locals 1
    .param p1    # Lcom/yelp/componentinterfaces/SpacingToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "left"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/SpacingToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "right"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/SpacingToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "top"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/SpacingToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bottom"
        .end annotation
    .end param

    const-string v0, "left"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "top"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottom"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->a:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 4
    iput-object p2, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->b:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 5
    iput-object p3, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->c:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 6
    iput-object p4, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->d:Lcom/yelp/componentinterfaces/SpacingToken;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    .line 7
    const-string v1, "ref-spacing-0x"

    if-eqz p6, :cond_0

    .line 8
    new-instance p1, Lcom/yelp/componentinterfaces/SpacingToken;

    invoke-direct {p1, v1, v0}, Lcom/yelp/componentinterfaces/SpacingToken;-><init>(Ljava/lang/String;I)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 9
    new-instance p2, Lcom/yelp/componentinterfaces/SpacingToken;

    invoke-direct {p2, v1, v0}, Lcom/yelp/componentinterfaces/SpacingToken;-><init>(Ljava/lang/String;I)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 10
    new-instance p3, Lcom/yelp/componentinterfaces/SpacingToken;

    invoke-direct {p3, v1, v0}, Lcom/yelp/componentinterfaces/SpacingToken;-><init>(Ljava/lang/String;I)V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 11
    new-instance p4, Lcom/yelp/componentinterfaces/SpacingToken;

    invoke-direct {p4, v1, v0}, Lcom/yelp/componentinterfaces/SpacingToken;-><init>(Ljava/lang/String;I)V

    .line 12
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;-><init>(Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;)Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;
    .locals 1
    .param p1    # Lcom/yelp/componentinterfaces/SpacingToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "left"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/SpacingToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "right"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/SpacingToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "top"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/SpacingToken;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bottom"
        .end annotation
    .end param

    .line 1
    const-string v0, "left"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "right"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "top"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bottom"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;-><init>(Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;Lcom/yelp/componentinterfaces/SpacingToken;)V

    .line 24
    .line 25
    .line 26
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->a:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->a:Lcom/yelp/componentinterfaces/SpacingToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->b:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->b:Lcom/yelp/componentinterfaces/SpacingToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->c:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->c:Lcom/yelp/componentinterfaces/SpacingToken;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->d:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->d:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->a:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/componentinterfaces/SpacingToken;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->b:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/componentinterfaces/SpacingToken;->hashCode()I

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
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->c:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/componentinterfaces/SpacingToken;->hashCode()I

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->d:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/componentinterfaces/SpacingToken;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookPaddingStructParams(left="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->a:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", right="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->b:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", top="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->c:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bottom="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->d:Lcom/yelp/componentinterfaces/SpacingToken;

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
