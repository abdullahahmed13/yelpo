.class public final Lcom/yelp/android/a4/g;
.super Ljava/lang/Object;
.source "Modifier.kt"

# interfaces
.implements Lcom/yelp/android/a4/l;


# instance fields
.field public final a:Lcom/yelp/android/a4/l;

.field public final b:Lcom/yelp/android/a4/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a4/g;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a4/g;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lcom/yelp/android/i72/p<",
            "-TR;-",
            "Lcom/yelp/android/a4/l$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a4/g;->a:Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/a4/l;->a(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/a4/g;->b:Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/a4/l;->a(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b(Lcom/yelp/android/i72/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/a4/l$b;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a4/g;->a:Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/a4/l;->b(Lcom/yelp/android/i72/l;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/a4/g;->b:Lcom/yelp/android/a4/l;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/a4/l;->b(Lcom/yelp/android/i72/l;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final d(Lcom/yelp/android/i72/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/a4/l$b;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a4/g;->a:Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/a4/l;->d(Lcom/yelp/android/i72/l;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/a4/g;->b:Lcom/yelp/android/a4/l;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/a4/l;->d(Lcom/yelp/android/i72/l;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/a4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/a4/g;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/a4/g;->a:Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/a4/g;->a:Lcom/yelp/android/a4/l;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/a4/g;->b:Lcom/yelp/android/a4/l;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/a4/g;->b:Lcom/yelp/android/a4/l;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a4/g;->a:Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/a4/g;->b:Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/a4/g$a;->a:Lcom/yelp/android/a4/g$a;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/a4/g;->a(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    const/16 v2, 0x5d

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i0/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
