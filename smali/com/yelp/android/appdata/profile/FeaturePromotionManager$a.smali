.class public final Lcom/yelp/android/appdata/profile/FeaturePromotionManager$a;
.super Lcom/yelp/android/t52/d;
.source "FeaturePromotionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/na1/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/appdata/profile/FeaturePromotionManager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/profile/FeaturePromotionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$a;->b:Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$a;->b:Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->e:Lcom/yelp/android/w52/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/w52/c;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/na1/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/na1/r;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$a;->b:Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/na1/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/na1/q;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;->getFeatureFromAlias(Ljava/lang/String;)Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->d:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->e:Lcom/yelp/android/w52/c;

    .line 40
    .line 41
    iget-object v0, v1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    xor-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/w52/c;->onNext(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
