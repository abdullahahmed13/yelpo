.class public final synthetic Lcom/yelp/android/df1/e0;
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
    iput p2, p0, Lcom/yelp/android/df1/e0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df1/e0;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/df1/e0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/df1/e0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/v11/e;

    .line 13
    .line 14
    new-instance v3, Lcom/yelp/android/qy0/w;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->C7()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->B7()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/qy0/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/yelp/android/pv1/a;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/a3/n0;

    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    invoke-direct {v0, v1, v5}, Lcom/yelp/android/a3/n0;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v0}, Lcom/yelp/android/pv1/a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/yelp/android/u11/j;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {v5, v1, v0}, Lcom/yelp/android/u11/j;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lcom/yelp/android/tf0/h;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {v6, v1, v0}, Lcom/yelp/android/tf0/h;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lcom/yelp/android/a3/q0;

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-direct {v7, v1, v0}, Lcom/yelp/android/a3/q0;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v8, Lcom/yelp/android/w12/c;

    .line 62
    .line 63
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-virtual {v0, v9, v8, v9}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v8, v0

    .line 75
    check-cast v8, Lcom/yelp/android/w12/c;

    .line 76
    .line 77
    iget-object v0, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->K:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->L()Lcom/yelp/android/qy0/q;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/v11/e;-><init>(Lcom/yelp/android/qy0/w;Lcom/yelp/android/pv1/a;Lcom/yelp/android/u11/j;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/w12/c;Lcom/yelp/android/qy0/q;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_0
    const-string v0, "chaosPresenter"

    .line 90
    .line 91
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v9

    .line 95
    :pswitch_0
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 96
    .line 97
    sget-object v0, Lcom/yelp/android/te0/b$q;->a:Lcom/yelp/android/te0/b$q;

    .line 98
    .line 99
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_1
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 106
    .line 107
    sget-object v0, Lcom/yelp/android/ef1/a$o;->a:Lcom/yelp/android/ef1/a$o;

    .line 108
    .line 109
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
