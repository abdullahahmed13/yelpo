.class public final synthetic Lcom/yelp/android/l2/t;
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
    iput p1, p0, Lcom/yelp/android/l2/t;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/l2/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/l2/t;->c:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/l2/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l2/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/qz0/e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/l2/t;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/qz0/l;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/qz0/e;->k:Lcom/yelp/android/qz0/f0;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/qz0/e;->o:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/yelp/android/qz0/e;->l:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/yelp/android/qz0/e;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v6, v1, Lcom/yelp/android/qz0/l;->j:Lcom/yelp/android/i72/a;

    .line 23
    .line 24
    iget-object v7, v1, Lcom/yelp/android/qz0/l;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v6}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v6, v0, Lcom/yelp/android/qz0/e;->p:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lcom/yelp/android/sy0/m;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/qz0/l;->b:Lcom/yelp/android/nz0/a;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/yelp/android/nz0/a;->b(Lcom/yelp/android/nz0/a;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v6, v7, v1}, Lcom/yelp/android/sy0/m;->b(Ljava/lang/String;Ljava/lang/Long;)Lcom/yelp/android/h52/i;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v6, v0, Lcom/yelp/android/qz0/e;->q:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/yelp/android/iz/j;

    .line 60
    .line 61
    invoke-interface {v6}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v1, v6}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v6, Lcom/yelp/android/mz/f;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lcom/yelp/android/me0/z;

    .line 75
    .line 76
    const/4 v9, 0x1

    .line 77
    invoke-direct {v8, v0, v9}, Lcom/yelp/android/me0/z;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lcom/yelp/android/g52/g;

    .line 81
    .line 82
    invoke-direct {v9, v8, v6}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v9}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/yelp/android/qz0/a;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v6, v1, Lcom/yelp/android/qz0/a;->a:Lcom/yelp/android/qz0/g0;

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 108
    .line 109
    .line 110
    iget-object v1, v1, Lcom/yelp/android/qz0/a;->b:Lcom/yelp/android/e10/i;

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v1, v2, Lcom/yelp/android/qz0/f0;->a:Ljava/util/List;

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object v7, v6

    .line 136
    check-cast v7, Lcom/yelp/android/qz0/l;

    .line 137
    .line 138
    iget-object v8, v7, Lcom/yelp/android/qz0/l;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_2

    .line 145
    .line 146
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_2

    .line 151
    .line 152
    iget-object v7, v7, Lcom/yelp/android/qz0/l;->b:Lcom/yelp/android/nz0/a;

    .line 153
    .line 154
    iget-object v9, v0, Lcom/yelp/android/qz0/e;->m:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-eqz v8, :cond_3

    .line 161
    .line 162
    check-cast v8, Lcom/yelp/android/sy0/e;

    .line 163
    .line 164
    invoke-static {v7, v8}, Lcom/yelp/android/f10/c;->c(Lcom/yelp/android/nz0/a;Lcom/yelp/android/sy0/e;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_2

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    const-string v1, "Required value was null."

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_4
    const/4 v6, 0x0

    .line 180
    :goto_0
    check-cast v6, Lcom/yelp/android/qz0/l;

    .line 181
    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0, v6}, Lcom/yelp/android/qz0/e;->V5(Lcom/yelp/android/qz0/l;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->J5()V

    .line 194
    .line 195
    .line 196
    iget-object v0, v2, Lcom/yelp/android/qz0/f0;->e:Lcom/yelp/android/i72/a;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/qz0/e;->W5()V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/l2/t;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/yelp/android/l2/u0;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/yelp/android/l2/t;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->e()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    new-instance v2, Lcom/yelp/android/l2/v;

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/l2/v;-><init>(Lcom/yelp/android/l2/u0;Lkotlin/coroutines/Continuation;)V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x3

    .line 231
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    goto :goto_2

    .line 236
    :cond_8
    const/4 v0, 0x0

    .line 237
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
