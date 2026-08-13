.class public Lcom/yelp/android/aa2/q;
.super Lcom/yelp/android/aa2/l;
.source "Sequences.kt"


# direct methods
.method public static b(Ljava/util/Iterator;)Lcom/yelp/android/aa2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lcom/yelp/android/aa2/h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/aa2/q$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/aa2/q$a;-><init>(Ljava/util/Iterator;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/yelp/android/aa2/a;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/yelp/android/aa2/a;-><init>(Lcom/yelp/android/aa2/h;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/aa2/h;)Lcom/yelp/android/aa2/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/aa2/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/aa2/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    instance-of v1, p0, Lcom/yelp/android/aa2/d0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/yelp/android/aa2/d0;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/aa2/f;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/aa2/d0;->a:Lcom/yelp/android/aa2/h;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/yelp/android/aa2/d0;->b:Lcom/yelp/android/i72/l;

    .line 18
    .line 19
    invoke-direct {v1, v2, p0, v0}, Lcom/yelp/android/aa2/f;-><init>(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v1, Lcom/yelp/android/aa2/f;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/aa2/p;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/yelp/android/aa2/p;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p0, v2, v0}, Lcom/yelp/android/aa2/f;-><init>(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public static d(Lcom/yelp/android/i72/a;)Lcom/yelp/android/aa2/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/i72/a<",
            "+TT;>;)",
            "Lcom/yelp/android/aa2/h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "nextFunction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/aa2/g;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/aa2/n;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/aa2/n;-><init>(Lcom/yelp/android/i72/a;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/aa2/g;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/yelp/android/aa2/a;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/yelp/android/aa2/a;-><init>(Lcom/yelp/android/aa2/h;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;
    .locals 2

    .line 1
    const-string v0, "nextFunction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/yelp/android/aa2/d;->a:Lcom/yelp/android/aa2/d;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcom/yelp/android/aa2/g;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/aa2/m;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/yelp/android/aa2/m;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/aa2/g;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
