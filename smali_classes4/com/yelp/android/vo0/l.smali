.class public final Lcom/yelp/android/vo0/l;
.super Ljava/lang/Object;
.source "ScanMenuMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/vo0/j;


# instance fields
.field public final a:Lcom/yelp/android/vo0/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/vo0/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/vo0/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/vo0/l;->a:Lcom/yelp/android/vo0/k;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vo0/l;->a:Lcom/yelp/android/vo0/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/ro0/a;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/shared/type/BusinessPhotoSize;->LARGE:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/ro0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/shared/type/BusinessPhotoSize;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/vo0/k;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/b;->a:Lcom/yelp/android/consumer/featurelib/inappeducation/data/b;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
