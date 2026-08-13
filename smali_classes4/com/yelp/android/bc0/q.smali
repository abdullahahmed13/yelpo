.class public final synthetic Lcom/yelp/android/bc0/q;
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
    iput p2, p0, Lcom/yelp/android/bc0/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bc0/q;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/bc0/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bc0/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;->QUESTIONS:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bc0/q;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/tk1/i;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/tk1/i;->l:Lcom/yelp/android/m72/c;

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/tk1/i;->v:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aget-object v4, v2, v3

    .line 28
    .line 29
    invoke-interface {v1, v0, v4}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/yelp/android/jf1/c;

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    const-string v4, "project_list_pager"

    .line 38
    .line 39
    invoke-static {v4}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Lcom/yelp/android/ci/l;

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v5, v6}, Lcom/yelp/android/ci/l;-><init>(I)V

    .line 47
    .line 48
    .line 49
    instance-of v6, v0, Lcom/yelp/android/jd2/b;

    .line 50
    .line 51
    const-class v7, Lcom/yelp/android/jf1/c;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Lcom/yelp/android/jd2/b;

    .line 57
    .line 58
    invoke-interface {v6}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :goto_0
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 63
    .line 64
    invoke-virtual {v8, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v5, v7, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v6, v6, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 78
    .line 79
    iget-object v6, v6, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    check-cast v4, Lcom/yelp/android/jf1/c;

    .line 83
    .line 84
    aget-object v2, v2, v3

    .line 85
    .line 86
    invoke-interface {v1, v0, v2, v4}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-object v4

    .line 90
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/bc0/q;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/braze/events/BrazeUserChangeEvent;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/braze/managers/j;->a(Lcom/braze/events/BrazeUserChangeEvent;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/bc0/q;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/bc0/q;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcom/yelp/android/gd/f;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/yelp/android/gd/f;->e(Lcom/yelp/android/gd/f;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/bc0/q;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/braze/storage/b;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/braze/storage/b;->a(Lcom/braze/storage/b;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/bc0/q;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OffersComposeViewHolder;

    .line 134
    .line 135
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/c$c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/c$c;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
