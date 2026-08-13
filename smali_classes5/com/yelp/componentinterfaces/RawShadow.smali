.class public final Lcom/yelp/componentinterfaces/RawShadow;
.super Ljava/lang/Object;
.source "TokenModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJB\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/RawShadow;",
        "",
        "",
        "x",
        "y",
        "blur",
        "spread",
        "Lcom/yelp/componentinterfaces/RawColor;",
        "color",
        "<init>",
        "(IIIILcom/yelp/componentinterfaces/RawColor;)V",
        "copy",
        "(IIIILcom/yelp/componentinterfaces/RawColor;)Lcom/yelp/componentinterfaces/RawShadow;",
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
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/yelp/componentinterfaces/RawColor;


# direct methods
.method public constructor <init>(IIIILcom/yelp/componentinterfaces/RawColor;)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "x"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "y"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "blur"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "spread"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/componentinterfaces/RawColor;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "color"
        .end annotation
    .end param

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/componentinterfaces/RawShadow;->a:I

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/componentinterfaces/RawShadow;->b:I

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/componentinterfaces/RawShadow;->c:I

    .line 14
    .line 15
    iput p4, p0, Lcom/yelp/componentinterfaces/RawShadow;->d:I

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/componentinterfaces/RawShadow;->e:Lcom/yelp/componentinterfaces/RawColor;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final copy(IIIILcom/yelp/componentinterfaces/RawColor;)Lcom/yelp/componentinterfaces/RawShadow;
    .locals 7
    .param p1    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "x"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "y"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "blur"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "spread"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/componentinterfaces/RawColor;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "color"
        .end annotation
    .end param

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/componentinterfaces/RawShadow;

    .line 7
    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/yelp/componentinterfaces/RawShadow;-><init>(IIIILcom/yelp/componentinterfaces/RawColor;)V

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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/RawShadow;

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
    check-cast p1, Lcom/yelp/componentinterfaces/RawShadow;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/componentinterfaces/RawShadow;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/componentinterfaces/RawShadow;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/componentinterfaces/RawShadow;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/componentinterfaces/RawShadow;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/yelp/componentinterfaces/RawShadow;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/yelp/componentinterfaces/RawShadow;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/yelp/componentinterfaces/RawShadow;->d:I

    .line 35
    .line 36
    iget v3, p1, Lcom/yelp/componentinterfaces/RawShadow;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/yelp/componentinterfaces/RawShadow;->e:Lcom/yelp/componentinterfaces/RawColor;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/componentinterfaces/RawShadow;->e:Lcom/yelp/componentinterfaces/RawColor;

    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/componentinterfaces/RawShadow;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/yelp/componentinterfaces/RawShadow;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/componentinterfaces/RawShadow;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/componentinterfaces/RawShadow;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/yelp/componentinterfaces/RawShadow;->e:Lcom/yelp/componentinterfaces/RawColor;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/componentinterfaces/RawColor;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", y="

    .line 2
    .line 3
    const-string v1, ", blur="

    .line 4
    .line 5
    const-string v2, "RawShadow(x="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/componentinterfaces/RawShadow;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/componentinterfaces/RawShadow;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", spread="

    .line 16
    .line 17
    const-string v2, ", color="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/componentinterfaces/RawShadow;->c:I

    .line 20
    .line 21
    iget v4, p0, Lcom/yelp/componentinterfaces/RawShadow;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/componentinterfaces/RawShadow;->e:Lcom/yelp/componentinterfaces/RawColor;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
