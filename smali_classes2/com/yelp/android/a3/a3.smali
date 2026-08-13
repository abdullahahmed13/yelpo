.class public final synthetic Lcom/yelp/android/a3/a3;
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
    iput p2, p0, Lcom/yelp/android/a3/a3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/a3;->b:Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/a3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/a3/a3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->p()Lcom/yelp/android/sd2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v2, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "starting_business_id"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_1
    check-cast v2, Lcom/yelp/android/o1/a;

    .line 36
    .line 37
    iget-object v0, v2, Lcom/yelp/android/o1/a;->c:Lcom/yelp/android/p0/x;

    .line 38
    .line 39
    const/16 v1, 0x22

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/yelp/android/p0/x;->q(I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_2
    check-cast v2, Lcom/braze/dispatch/f;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/braze/dispatch/f;->d(Lcom/braze/dispatch/f;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_3
    check-cast v2, Lcom/yelp/android/go1/e;

    .line 54
    .line 55
    iget-object v0, v2, Lcom/yelp/android/go1/e;->m:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_4
    check-cast v2, Lcom/braze/enums/NotificationSubscriptionType;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/braze/BrazeUser;->A(Lcom/braze/enums/NotificationSubscriptionType;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_5
    check-cast v2, Landroidx/compose/foundation/text/selection/n;

    .line 76
    .line 77
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/n;->j()Lcom/yelp/android/y4/y;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v3}, Lcom/yelp/android/a3/k3;->j(Lcom/yelp/android/y4/y;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_1
    sget-object v4, Lcom/yelp/android/u1/m;->a:Lcom/yelp/android/u1/z;

    .line 95
    .line 96
    new-instance v4, Lcom/yelp/android/u1/z;

    .line 97
    .line 98
    invoke-direct {v4}, Lcom/yelp/android/u1/z;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v6, 0x0

    .line 106
    move v7, v1

    .line 107
    move-object v8, v6

    .line 108
    move-object v9, v8

    .line 109
    :goto_0
    if-ge v7, v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lcom/yelp/android/a3/g0;

    .line 116
    .line 117
    invoke-interface {v10}, Lcom/yelp/android/a3/g0;->l()Landroidx/compose/foundation/text/selection/e;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-nez v11, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    if-nez v8, :cond_3

    .line 125
    .line 126
    move-object v8, v11

    .line 127
    :cond_3
    invoke-interface {v10}, Lcom/yelp/android/a3/g0;->k()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    invoke-virtual {v4, v9, v10}, Lcom/yelp/android/u1/z;->d(J)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    iget-object v13, v4, Lcom/yelp/android/u1/l;->c:[Ljava/lang/Object;

    .line 136
    .line 137
    aget-object v14, v13, v12

    .line 138
    .line 139
    iget-object v14, v4, Lcom/yelp/android/u1/l;->b:[J

    .line 140
    .line 141
    aput-wide v9, v14, v12

    .line 142
    .line 143
    aput-object v11, v13, v12

    .line 144
    .line 145
    move-object v9, v11

    .line 146
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    iget v3, v4, Lcom/yelp/android/u1/l;->e:I

    .line 150
    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    if-ne v8, v9, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    new-instance v3, Landroidx/compose/foundation/text/selection/e;

    .line 158
    .line 159
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v8, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 163
    .line 164
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v7, v9, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 168
    .line 169
    invoke-direct {v3, v5, v7, v1}, Landroidx/compose/foundation/text/selection/e;-><init>(Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/e$a;Z)V

    .line 170
    .line 171
    .line 172
    move-object v8, v3

    .line 173
    :goto_2
    iget-object v0, v0, Lcom/yelp/android/a3/k3;->k:Lcom/yelp/android/l3/n2;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/n;->d:Lcom/yelp/android/i72/l;

    .line 179
    .line 180
    invoke-interface {v0, v8}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iput-object v6, v2, Landroidx/compose/foundation/text/selection/n;->u:Lcom/yelp/android/a3/q1;

    .line 184
    .line 185
    :goto_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 186
    .line 187
    return-object v0

    .line 188
    nop

    .line 189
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
