.class public final Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory$a;
.super Ljava/lang/Object;
.source "BusinessDishes.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;->getEntries()Lcom/yelp/android/b72/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;->getValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;->DEFAULT:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final serializer()Lcom/yelp/android/va2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/va2/b<",
            "Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;->access$get$cachedSerializer$delegate$cp()Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 10
    .line 11
    return-object v0
.end method
