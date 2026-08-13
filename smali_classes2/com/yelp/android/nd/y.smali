.class public interface abstract Lcom/yelp/android/nd/y;
.super Ljava/lang/Object;
.source "StartStopToken.kt"


# direct methods
.method public static b()Lcom/yelp/android/ag/z1;
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/g00/a;

    invoke-direct {v0}, Lcom/yelp/android/g00/a;-><init>()V

    .line 2
    new-instance v1, Lcom/yelp/android/ag/z1;

    invoke-direct {v1, v0}, Lcom/yelp/android/ag/z1;-><init>(Lcom/yelp/android/g00/a;)V

    return-object v1
.end method

.method public static b()Lcom/yelp/android/nd/y;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 3
    new-instance v0, Lcom/yelp/android/g00/a;

    invoke-direct {v0}, Lcom/yelp/android/g00/a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public c(Lcom/yelp/android/ud/f0;)Lcom/yelp/android/nd/x;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ud/g1;->a(Lcom/yelp/android/ud/f0;)Lcom/yelp/android/ud/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lcom/yelp/android/nd/y;->d(Lcom/yelp/android/ud/u;)Lcom/yelp/android/nd/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract d(Lcom/yelp/android/ud/u;)Lcom/yelp/android/nd/x;
.end method

.method public abstract f(Lcom/yelp/android/ud/u;)Lcom/yelp/android/nd/x;
.end method
