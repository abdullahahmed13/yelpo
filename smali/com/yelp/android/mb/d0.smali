.class public final synthetic Lcom/yelp/android/mb/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/mb/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mb/d0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/mb/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mb/d0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/x41/u;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/j31/a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/x41/u;->h:Lcom/yelp/android/v62/p;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/y41/h0;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/yelp/android/j31/a;-><init>(Lcom/yelp/android/y41/h0;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mb/d0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/mb/e0;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 29
    .line 30
    iget-boolean v1, v0, Lcom/yelp/android/pb/d;->i:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/pb/d;->j:Landroidx/lifecycle/m;

    .line 35
    .line 36
    iget-object v1, v1, Landroidx/lifecycle/m;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 37
    .line 38
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 39
    .line 40
    if-eq v1, v2, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Lcom/yelp/android/pb/d;->a:Lcom/yelp/android/mb/e0;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/pb/d;->m:Lcom/yelp/android/v62/p;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {v1, v0, v2}, Landroidx/lifecycle/ViewModelProvider$b;->a(Lcom/yelp/android/v8/t;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v1, Lcom/yelp/android/pb/d$a;

    .line 58
    .line 59
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->a(Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/yelp/android/pb/d$a;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/pb/d$a;->l()Landroidx/lifecycle/u;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
