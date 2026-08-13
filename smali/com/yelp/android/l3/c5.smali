.class public final Lcom/yelp/android/l3/c5;
.super Ljava/lang/Object;
.source "Composer.kt"


# annotations
.annotation runtime Lcom/yelp/android/h72/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lcom/yelp/android/l3/o;->b(Ljava/lang/Object;Lcom/yelp/android/i72/p;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/l3/a5;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/l3/a5;-><init>(Lcom/yelp/android/i72/l;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/l3/o;->b(Ljava/lang/Object;Lcom/yelp/android/i72/p;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2, p0}, Lcom/yelp/android/l3/o;->b(Ljava/lang/Object;Lcom/yelp/android/i72/p;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final d(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, p2, p0}, Lcom/yelp/android/l3/o;->b(Ljava/lang/Object;Lcom/yelp/android/i72/p;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
