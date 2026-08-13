.class public final Lcom/yelp/android/uy0/f;
.super Ljava/lang/Object;
.source "ChaosComponentModelWithCaching.kt"

# interfaces
.implements Lcom/yelp/android/uy0/b;
.implements Lcom/yelp/android/uy0/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/uy0/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/uy0/b;",
        "Lcom/yelp/android/uy0/v;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/uy0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/e10/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/uy0/b;)V
    .locals 1

    .line 1
    const-string v0, "model"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/uy0/f;->a:Lcom/yelp/android/uy0/b;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/yelp/android/uy0/f;->b:Lcom/yelp/android/e10/i;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uy0/f;->b:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/uy0/f;->a:Lcom/yelp/android/uy0/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/uy0/f;->b:Lcom/yelp/android/e10/i;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/uy0/f;->a:Lcom/yelp/android/uy0/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/uy0/b;->d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    instance-of v1, p1, Lcom/yelp/android/uy0/f;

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
    check-cast p1, Lcom/yelp/android/uy0/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/uy0/f;->a:Lcom/yelp/android/uy0/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/uy0/f;->a:Lcom/yelp/android/uy0/b;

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
    iget-object v1, p0, Lcom/yelp/android/uy0/f;->b:Lcom/yelp/android/e10/i;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/uy0/f;->b:Lcom/yelp/android/e10/i;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "anchorId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/uy0/f;->a:Lcom/yelp/android/uy0/b;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/uy0/e;->d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uy0/f;->a:Lcom/yelp/android/uy0/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/uy0/b;->g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uy0/f;->a:Lcom/yelp/android/uy0/b;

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
    iget-object v1, p0, Lcom/yelp/android/uy0/f;->b:Lcom/yelp/android/e10/i;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uy0/f;->b:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosComponentModelWithCaching(model="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/uy0/f;->a:Lcom/yelp/android/uy0/b;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", cachedComponent="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
