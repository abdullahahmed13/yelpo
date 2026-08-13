.class public final Lcom/yelp/android/a11/y;
.super Ljava/lang/Object;
.source "ChaosTextModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a11/x;)Lcom/yelp/android/a11/u;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/a11/u;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/a11/x;->a:Lcom/yelp/android/a11/v;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/a11/x;->b:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->e(Ljava/util/Map;)Lcom/yelp/android/ea2/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v3, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/a11/x;->c:Lcom/yelp/android/pz0/s;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yelp/android/a11/x;->e:Lcom/yelp/android/i72/a;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/yelp/android/a11/x;->f:Lcom/yelp/android/i72/a;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/yelp/android/a11/x;->g:Lcom/yelp/android/a11/a;

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/a11/u;-><init>(Lcom/yelp/android/a11/v;Lcom/yelp/android/ea2/c;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a11/a;I)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
