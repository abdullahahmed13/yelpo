.class public final synthetic Lcom/yelp/android/bz0/b;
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
    iput p2, p0, Lcom/yelp/android/bz0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bz0/b;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/bz0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bz0/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/support/lightspeed/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/b;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->HotButtonProjects:Lcom/yelp/android/analytics/iris/EventIri;

    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/b;->m:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/bs1/l0;

    .line 33
    .line 34
    const-class v2, Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;

    .line 35
    .line 36
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2}, Lcom/yelp/android/bs1/l0;->a(Lcom/yelp/android/q72/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToProjectsNavigation:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/yelp/android/i22/f;->a(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance v1, Lcom/yelp/android/support/lightspeed/k$i;

    .line 54
    .line 55
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->ProjectsTab:Lcom/yelp/android/analytics/iris/IriSource;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lcom/yelp/android/support/lightspeed/k$i;-><init>(Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bz0/b;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/braze/managers/w;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/braze/managers/w;->a(Lcom/braze/managers/w;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/bz0/b;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/yelp/android/l2/u0;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->o()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/bz0/b;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/yelp/android/bz0/f;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/yelp/android/bz0/f;->a:Lcom/yelp/android/uy0/b;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-static {v0}, Lcom/yelp/android/uy0/e;->a(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/uy0/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 v0, 0x0

    .line 102
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
