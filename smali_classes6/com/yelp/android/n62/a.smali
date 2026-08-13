.class public final Lcom/yelp/android/n62/a;
.super Ljava/lang/Object;
.source "Attributes.java"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/s0;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/za2/s0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/za2/t0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yelp/android/za2/t0;-><init>(Lcom/yelp/android/va2/b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/za2/s0;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/t0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/s62/c;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/yelp/android/h62/a;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/n62/a;->c(Lcom/yelp/android/h62/a;)Lcom/yelp/android/h62/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static c(Lcom/yelp/android/h62/a;)Lcom/yelp/android/h62/i;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yelp/android/s62/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/s62/c;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p0, Lcom/yelp/android/h62/i;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final d()Lcom/yelp/android/o2/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ut0/e;->a:Lcom/yelp/android/h3/h9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/h3/h9;->c:Lcom/yelp/android/o2/a;

    .line 4
    .line 5
    sget v1, Lcom/yelp/android/k32/r;->o:F

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/o2/c;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/yelp/android/o2/c;-><init>(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/yelp/android/o2/a;->b(Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;)Lcom/yelp/android/o2/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
