.class public final synthetic Lcom/yelp/android/iy1/d;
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
    iput p1, p0, Lcom/yelp/android/iy1/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/iy1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/iy1/d;->c:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/iy1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/iy1/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/iy1/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/iy1/d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/iy1/f;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/iy1/d;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/iy1/f;->h:Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->VerifiedLicenseActionClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 38
    .line 39
    check-cast v4, Lcom/yelp/android/g91/b;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/yelp/android/g91/b;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    const-string v6, "business_id"

    .line 46
    .line 47
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    const-string v6, "action_type"

    .line 53
    .line 54
    const-string v7, "request_a_quote"

    .line 55
    .line 56
    invoke-direct {v4, v6, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v5, v4}, [Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual {v2, v3, v5, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/iy1/f;->i:Lcom/yelp/android/iy1/g;

    .line 72
    .line 73
    iget-object v2, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 74
    .line 75
    const-string v3, "getId(...)"

    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 85
    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    new-instance v1, Lcom/yelp/android/y41/g;

    .line 89
    .line 90
    sget-object v4, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->VERIFIED_LICENSE:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 91
    .line 92
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/y41/g;-><init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v4, Lcom/yelp/android/y41/i;

    .line 97
    .line 98
    sget-object v6, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->VERIFIED_LICENSE:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 99
    .line 100
    invoke-direct {v4, v2, v6, v1}, Lcom/yelp/android/y41/i;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v4

    .line 104
    :goto_0
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 105
    .line 106
    const-class v4, Lcom/yelp/android/n61/a;

    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v5, v2, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_2
    check-cast v0, Lcom/yelp/android/n61/a;

    .line 137
    .line 138
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v4, "getCtx(...)"

    .line 143
    .line 144
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v3, v0}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
