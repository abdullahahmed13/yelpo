.class public final synthetic Lcom/yelp/android/e41/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/e41/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/e41/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/e41/j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "context"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "it"

    .line 9
    .line 10
    iget-object v6, p0, Lcom/yelp/android/e41/j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lcom/yelp/android/zg1/l;

    .line 16
    .line 17
    check-cast p1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, v6, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "getUserId(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/qh1/g;->d:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/yelp/android/y41/h0;->d()Lcom/yelp/android/j22/a$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/yelp/android/profile/following/FollowingRoute;

    .line 56
    .line 57
    invoke-direct {v3, v1}, Lcom/yelp/android/profile/following/FollowingRoute;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "ANDROIDX_NAVIGATION_ROUTE"

    .line 61
    .line 62
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/yelp/android/j22/a$a;->e(Landroid/content/Context;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_0
    const-string p1, "instance"

    .line 71
    .line 72
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :pswitch_0
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;

    .line 77
    .line 78
    check-cast p1, Landroid/view/View;

    .line 79
    .line 80
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v6, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->e:Lcom/yelp/android/i72/a;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1
    check-cast v6, Lcom/yelp/android/payments/e;

    .line 94
    .line 95
    check-cast p1, Lcom/yelp/android/payments/e;

    .line 96
    .line 97
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-ne p1, v6, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v1, v4

    .line 104
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_2
    check-cast v6, Lcom/yelp/android/model/collections/network/Collection;

    .line 110
    .line 111
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 112
    .line 113
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, v6, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_3
    check-cast v6, Lcom/yelp/android/hb0/o;

    .line 130
    .line 131
    check-cast p1, Ljava/lang/Throwable;

    .line 132
    .line 133
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "Unable to fetch local ads"

    .line 140
    .line 141
    invoke-static {v6, v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v6, Lcom/yelp/android/hb0/o;->p:Lcom/yelp/android/m90/a;

    .line 145
    .line 146
    iget-object v0, v6, Lcom/yelp/android/hb0/o;->o:Lcom/yelp/android/m90/d;

    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 150
    .line 151
    aput-object p1, v2, v4

    .line 152
    .line 153
    aput-object v0, v2, v1

    .line 154
    .line 155
    invoke-static {v6, v2}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_4
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 162
    .line 163
    check-cast p1, Landroid/content/Context;

    .line 164
    .line 165
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 169
    .line 170
    const/4 v1, 0x6

    .line 171
    invoke-direct {v0, p1, v2, v1, v4}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
