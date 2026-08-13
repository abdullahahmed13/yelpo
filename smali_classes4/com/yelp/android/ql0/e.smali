.class public final synthetic Lcom/yelp/android/ql0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ql0/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ql0/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ql0/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/ql0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ql0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/qy0/c1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ql0/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/u11/b;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/yelp/android/u11/b;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/qy0/c1;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x8

    .line 25
    .line 26
    const-string v5, ""

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, Lcom/yelp/android/u11/b;->a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 33
    .line 34
    iget-object v3, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->g:Lcom/yelp/android/pv1/a;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 37
    .line 38
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 39
    .line 40
    const-class v6, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual {v4, v7, v6, v7}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 52
    .line 53
    iput-object v4, v2, Lcom/yelp/android/u11/b;->b:Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 56
    .line 57
    const-class v4, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v7, v4, v7}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 68
    .line 69
    iput-object v3, v2, Lcom/yelp/android/u11/b;->c:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/qy0/c1;->b:Ljava/util/Map;

    .line 72
    .line 73
    iput-object v0, v2, Lcom/yelp/android/u11/b;->f:Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/yelp/android/u11/b;->a()Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Lcom/yelp/android/u11/e0;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/yelp/android/qy0/p;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/u11/e0;-><init>(Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/yelp/android/u11/e0;->a()Lcom/yelp/android/u11/d0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ql0/e;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/ql0/e;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Landroid/content/Context;

    .line 100
    .line 101
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$c;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/yelp/android/ql0/k;->h(Landroid/content/Context;)Landroid/content/ClipData;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v2, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$c;-><init>(Landroid/content/ClipData;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
