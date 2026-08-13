.class public final Lcom/yelp/android/u11/e0;
.super Ljava/lang/Object;
.source "ChaosContextFactory.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u11/e0;->a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u11/e0;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/fg/y4;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/yelp/android/fg/y4;-><init>(Lcom/yelp/android/u11/e0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/u11/e0;->c:Lcom/yelp/android/v62/p;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/u11/d0;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/u11/b1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/u11/e0;->a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/u11/e0;->c:Lcom/yelp/android/v62/p;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/squareup/moshi/n;

    .line 14
    .line 15
    const-class v4, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/u11/b1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/u11/d0;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/u11/e0;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/u11/d0;-><init>(Ljava/lang/String;Lcom/yelp/android/u11/b1;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
