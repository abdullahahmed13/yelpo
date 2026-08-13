.class public final synthetic Lcom/yelp/android/hr1/o;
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
    iput p1, p0, Lcom/yelp/android/hr1/o;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/hr1/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/hr1/o;->c:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/hr1/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hr1/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/support/lightspeed/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/hr1/o;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/support/lightspeed/k$e;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/b;->i:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yelp/android/yw0/o;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/b;->h:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/lz/b$d;

    .line 43
    .line 44
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->COLLECTION_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lcom/yelp/android/support/lightspeed/k$m;->a:Lcom/yelp/android/support/lightspeed/k$m;

    .line 51
    .line 52
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/b;->m:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/yelp/android/bs1/l0;

    .line 68
    .line 69
    const-class v3, Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;

    .line 70
    .line 71
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v2, v3}, Lcom/yelp/android/bs1/l0;->a(Lcom/yelp/android/q72/d;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    sget-object v2, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToCollectionsNavigation:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/yelp/android/i22/f;->a(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object v2, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToCollectionsFragment:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/yelp/android/i22/f;->a(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    :goto_0
    return-object v0

    .line 99
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/hr1/o;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/yelp/android/j22/a;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/yelp/android/hr1/o;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/yelp/android/fn0/c;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 108
    .line 109
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/hr1/o;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/yelp/android/hr1/o;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
