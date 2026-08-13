.class public final Lcom/yelp/android/iy/b;
.super Ljava/lang/Object;
.source "AppDataNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/iy/c;


# virtual methods
.method public final a()Lcom/yelp/android/m52/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ky/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ky/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final b()Lcom/yelp/android/i52/s0;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ky/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 4
    .line 5
    const-string v2, "version/android"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android_api"

    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/yelp/android/iy/a;->a:Lcom/yelp/android/iy/a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->l(Lcom/yelp/android/b52/i;)Lcom/yelp/android/i52/s0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
