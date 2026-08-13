.class public final Lcom/yelp/android/ve/g0;
.super Ljava/lang/Object;
.source "Executables.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ve/f0;Lcom/yelp/android/ve/z;)Lcom/yelp/android/ve/f0$b;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ze/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/ze/e;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/ze/e;->x()Lcom/yelp/android/ze/d;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {p0, v0, p1, v1}, Lcom/yelp/android/ve/f0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/ze/e;->A()Lcom/yelp/android/ze/d;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/ze/e;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p0, Ljava/util/Map;

    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/ve/f0$b;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/yelp/android/ve/f0$b;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
