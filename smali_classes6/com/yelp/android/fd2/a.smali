.class public final Lcom/yelp/android/fd2/a;
.super Lcom/yelp/android/j72/m;
.source "ComponentActivityExt.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/sd2/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lorg/koin/androidx/scope/RetainedScopeActivity;


# direct methods
.method public constructor <init>(Lorg/koin/androidx/scope/RetainedScopeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fd2/a;->a:Lorg/koin/androidx/scope/RetainedScopeActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/fd2/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fd2/a;->a:Lorg/koin/androidx/scope/RetainedScopeActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/fd2/c;-><init>(Lorg/koin/androidx/scope/RetainedScopeActivity;)V

    .line 6
    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/fd2/j;

    .line 9
    .line 10
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/yelp/android/fd2/d;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Lcom/yelp/android/fd2/d;-><init>(Lorg/koin/androidx/scope/RetainedScopeActivity;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/yelp/android/fd2/e;

    .line 22
    .line 23
    invoke-direct {v4, v1}, Lcom/yelp/android/fd2/e;-><init>(Lorg/koin/androidx/scope/RetainedScopeActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/yelp/android/fd2/d;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/lifecycle/ViewModelStore;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/fd2/c;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/yelp/android/fd2/e;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 43
    .line 44
    new-instance v5, Lcom/yelp/android/a9/g;

    .line 45
    .line 46
    invoke-direct {v5, v3, v0, v4}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v5, v2, v0}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yelp/android/fd2/j;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/yelp/android/fd2/j;->b:Lcom/yelp/android/sd2/a;

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    invoke-static {v1}, Lcom/yelp/android/cd2/b;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/id2/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1}, Lcom/yelp/android/ag/n4;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v1}, Lcom/yelp/android/ag/n4;->b(Ljava/lang/Object;)Lcom/yelp/android/qd2/d;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-virtual {v2, v3, v1, v4}, Lcom/yelp/android/id2/a;->b(Ljava/lang/String;Lcom/yelp/android/qd2/d;Ljava/lang/Object;)Lcom/yelp/android/sd2/a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lcom/yelp/android/fd2/j;->b:Lcom/yelp/android/sd2/a;

    .line 89
    .line 90
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/fd2/j;->b:Lcom/yelp/android/sd2/a;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method
