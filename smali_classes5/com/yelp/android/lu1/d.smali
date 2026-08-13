.class public final Lcom/yelp/android/lu1/d;
.super Ljava/lang/Object;
.source "YelpMviFragment.kt"


# direct methods
.method public static final a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yelp/android/v8/r;",
            ">(",
            "Lcom/yelp/android/support/YelpFragment;",
            "Lcom/yelp/android/q72/d<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModelType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/y;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v1, p0, v2}, Landroidx/lifecycle/y;-><init>(Landroid/app/Application;Lcom/yelp/android/gc/f;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lcom/yelp/android/v8/t;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v2, "store"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "defaultCreationExtras"

    .line 42
    .line 43
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/a9/g;

    .line 47
    .line 48
    invoke-direct {v2, v1, v0, p0}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p0, p1}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method
