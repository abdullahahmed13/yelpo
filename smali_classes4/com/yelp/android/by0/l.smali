.class public final Lcom/yelp/android/by0/l;
.super Ljava/lang/Object;
.source "DatasetPropertyManager.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/by0/n;

.field public final synthetic b:Lcom/yelp/android/gy0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/by0/n;Lcom/yelp/android/gy0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/by0/l;->a:Lcom/yelp/android/by0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/by0/l;->b:Lcom/yelp/android/gy0/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/b;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    instance-of v0, p1, Lcom/yelp/android/featurelib/chaos/data/datasets/b$d;

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/featurelib/chaos/data/datasets/b$a;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/featurelib/chaos/data/datasets/DatasetStateEnum;->EMPTY:Lcom/yelp/android/featurelib/chaos/data/datasets/DatasetStateEnum;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/featurelib/chaos/data/datasets/b$b;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/featurelib/chaos/data/datasets/DatasetStateEnum;->ERROR:Lcom/yelp/android/featurelib/chaos/data/datasets/DatasetStateEnum;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    instance-of p1, p1, Lcom/yelp/android/featurelib/chaos/data/datasets/b$c;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/featurelib/chaos/data/datasets/DatasetStateEnum;->LOADED:Lcom/yelp/android/featurelib/chaos/data/datasets/DatasetStateEnum;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_5
    :goto_1
    sget-object p1, Lcom/yelp/android/featurelib/chaos/data/datasets/DatasetStateEnum;->LOADING:Lcom/yelp/android/featurelib/chaos/data/datasets/DatasetStateEnum;

    .line 46
    .line 47
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/by0/l;->a:Lcom/yelp/android/by0/n;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/by0/n;->a:Lcom/yelp/android/gy0/o;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/gy0/b0;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/data/datasets/DatasetStateEnum;->getRawValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v1, p1}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/by0/l;->b:Lcom/yelp/android/gy0/g;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/gy0/o;->c(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
