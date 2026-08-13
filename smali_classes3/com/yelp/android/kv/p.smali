.class public final Lcom/yelp/android/kv/p;
.super Lcom/yelp/android/kv/d;
.source "WeekView.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# virtual methods
.method public final b(Ljava/util/ArrayList;Lcom/yelp/android/ae2/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x7

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kv/d;->a(Ljava/util/Collection;Lcom/yelp/android/ae2/e;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    invoke-virtual {p2, v1, v2}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kv/d;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public final d(Lcom/yelp/android/kv/b;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
