.class public final synthetic Lcom/yelp/android/ll0/c;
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
    iput p1, p0, Lcom/yelp/android/ll0/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ll0/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ll0/c;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/ll0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ll0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ll0/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/sj0/a;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/sj0/a;->n:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/sj0/a;->a:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/rj0/b$b;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/rj0/b$b;-><init>(Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ll0/c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/rd/a;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/ll0/c;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/yelp/android/rd/a$a$a;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/rd/a;->a:Lcom/yelp/android/sd/e;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/yelp/android/sd/e;->c:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    iget-object v3, v0, Lcom/yelp/android/sd/e;->d:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, v0, Lcom/yelp/android/sd/e;->d:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {}, Lcom/yelp/android/sd/f;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, ": unregistering receiver"

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/yelp/android/sd/e;->b:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/yelp/android/sd/e;->f:Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker$broadcastReceiver$1;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    :goto_0
    monitor-exit v2

    .line 100
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object v0

    .line 103
    :goto_1
    monitor-exit v2

    .line 104
    throw v0

    .line 105
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ll0/c;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/ll0/c;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lcom/yelp/android/qh0/n;

    .line 112
    .line 113
    new-instance v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$h;

    .line 114
    .line 115
    iget-object v3, v1, Lcom/yelp/android/qh0/n;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/yelp/android/qh0/n;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ll0/c;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/yelp/android/ll0/c;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 135
    .line 136
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;

    .line 143
    .line 144
    iget-object v3, v3, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;->a:Lcom/yelp/android/ml0/k;

    .line 145
    .line 146
    iget v3, v3, Lcom/yelp/android/ml0/k;->b:I

    .line 147
    .line 148
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;->a:Lcom/yelp/android/ml0/k;

    .line 155
    .line 156
    iget-object v4, v4, Lcom/yelp/android/ml0/k;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;

    .line 163
    .line 164
    iget-object v5, v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;->a:Lcom/yelp/android/ml0/k;

    .line 165
    .line 166
    iget-object v5, v5, Lcom/yelp/android/ml0/k;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;

    .line 173
    .line 174
    iget-object v6, v6, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;->a:Lcom/yelp/android/ml0/k;

    .line 175
    .line 176
    iget-object v6, v6, Lcom/yelp/android/ml0/k;->e:Lcom/yelp/android/ea2/b;

    .line 177
    .line 178
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;->a:Lcom/yelp/android/ml0/k;

    .line 185
    .line 186
    iget-object v7, v1, Lcom/yelp/android/ml0/k;->f:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/ll0/c;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/yelp/android/ll0/c;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lcom/yelp/android/ll0/a;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/yelp/android/ll0/a;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 212
    .line 213
    return-object v0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
