.class public final Lcom/yelp/android/kc1/g;
.super Ljava/lang/Object;
.source "ApiV1NetworkingRequestExtensions.kt"


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string v0, "true"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/kc1/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/kc1/f;-><init>(Lcom/yelp/android/kc1/e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/m52/b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
