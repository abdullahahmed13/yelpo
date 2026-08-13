.class public final Lcom/yelp/android/ez1/c;
.super Ljava/lang/Object;
.source "ActivityFoodOrderingItemDetailIntents.kt"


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

.method public static final a(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;)Lcom/yelp/android/transaction/ui/OpportunityModalRoute;
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/v8/t;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v2, "store"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "factory"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "defaultCreationExtras"

    .line 24
    .line 25
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/a9/g;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1, p0}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 31
    .line 32
    .line 33
    const-class p0, Lcom/yelp/android/hw1/e;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, p0, v0}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/yelp/android/hw1/e;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/yelp/android/hw1/e;->b:Landroidx/lifecycle/u;

    .line 58
    .line 59
    const-class v0, Lcom/yelp/android/transaction/ui/OpportunityModalRoute;

    .line 60
    .line 61
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 68
    .line 69
    invoke-static {p0, v0, v1}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/yelp/android/transaction/ui/OpportunityModalRoute;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method
