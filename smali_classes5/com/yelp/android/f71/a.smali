.class public final Lcom/yelp/android/f71/a;
.super Lcom/yelp/android/c71/a;
.source "BadgeModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/e71/a;",
        "Lcom/yelp/android/g71/a;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/g71/a;)Lcom/yelp/android/e71/a;
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/e71/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/g71/d;->a:Ljava/util/Date;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/g71/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-string v2, "Title not found"

    .line 14
    .line 15
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/g71/d;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    const-string v3, "Id not found"

    .line 20
    .line 21
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/g71/d;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v4, :cond_3

    .line 24
    .line 25
    const-string v4, "Description not found"

    .line 26
    .line 27
    :cond_3
    iget-object v5, p0, Lcom/yelp/android/g71/d;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/yelp/android/g71/d;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/yelp/android/g71/d;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/yelp/android/g71/d;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Lcom/yelp/android/g71/d;->i:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v9, :cond_4

    .line 38
    .line 39
    const-string v9, "BadgeKey not found"

    .line 40
    .line 41
    :cond_4
    iget-boolean v10, p0, Lcom/yelp/android/g71/d;->j:Z

    .line 42
    .line 43
    iget-boolean v11, p0, Lcom/yelp/android/g71/d;->k:Z

    .line 44
    .line 45
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/e71/a;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/g71/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/f71/a;->d(Lcom/yelp/android/g71/a;)Lcom/yelp/android/e71/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
