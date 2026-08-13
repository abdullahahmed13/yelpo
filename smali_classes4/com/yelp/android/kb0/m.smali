.class public final synthetic Lcom/yelp/android/kb0/m;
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
    iput p2, p0, Lcom/yelp/android/kb0/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kb0/m;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/kb0/m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/kb0/m;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/zi1/r;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/projectsurvey/qoc/f;

    .line 12
    .line 13
    const-string v2, "it"

    .line 14
    .line 15
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    instance-of v2, p1, Lcom/yelp/android/projectsurvey/qoc/f$e;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    instance-of p1, p1, Lcom/yelp/android/projectsurvey/qoc/f$c;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/zi1/r;->m:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/or1/d;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->a:Lkotlinx/coroutines/NonCancellable;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lcom/yelp/android/or1/c;

    .line 44
    .line 45
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/or1/c;-><init>(Lcom/yelp/android/or1/d;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kb0/m;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/y5/e;

    .line 58
    .line 59
    check-cast p1, Lcom/yelp/android/x1/t1;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/y5/e;->a:Lcom/yelp/android/x5/j;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/x5/j;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/yelp/android/y5/g;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/yelp/android/y5/g;->i:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v1

    .line 75
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    monitor-exit v1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :try_start_1
    iget-object v2, v0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit v1

    .line 91
    invoke-static {p1, v0}, Lcom/yelp/android/y5/g;->f(Lcom/yelp/android/x1/t1;Lcom/yelp/android/y5/g;)Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    return-object p1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    monitor-exit v1

    .line 100
    throw p1

    .line 101
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/kb0/m;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 104
    .line 105
    move-object v3, p1

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    const-string p1, "attachmentIds"

    .line 109
    .line 110
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v0, Lcom/yelp/android/projectsurvey/qoc/c;->w:Lcom/yelp/android/ii1/d$n;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    new-instance v7, Lcom/yelp/android/projectsurvey/qoc/b$n;

    .line 118
    .line 119
    new-instance v1, Lcom/yelp/android/l91/w;

    .line 120
    .line 121
    iget-object v4, p1, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v5, p1, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/l91/w;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v7, v1}, Lcom/yelp/android/projectsurvey/qoc/b$n;-><init>(Lcom/yelp/android/l91/w;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v7}, Lcom/yelp/android/projectsurvey/qoc/c;->onAnswerSelected(Lcom/yelp/android/projectsurvey/qoc/b$n;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/kb0/m;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/yelp/android/a3/u;

    .line 142
    .line 143
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 144
    .line 145
    sget-object v1, Lcom/yelp/android/a3/o1;->c:Lcom/yelp/android/i5/l0;

    .line 146
    .line 147
    new-instance v2, Lcom/yelp/android/a3/n1;

    .line 148
    .line 149
    sget-object v3, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/yelp/android/a3/u;->a()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    sget-object v6, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Middle:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/a3/n1;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/kb0/m;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lcom/yelp/android/n30/v0;

    .line 170
    .line 171
    iget-object v2, v0, Lcom/yelp/android/n30/v0;->g:Ljava/lang/String;

    .line 172
    .line 173
    check-cast p1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;

    .line 174
    .line 175
    sget-object v3, Lcom/yelp/android/l30/l0$c;->a:Lcom/yelp/android/l30/l0$c;

    .line 176
    .line 177
    const-string v4, "it"

    .line 178
    .line 179
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lcom/yelp/android/n30/v0$a;->a:[I

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    aget p1, v4, p1

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    const/4 v5, 0x4

    .line 192
    if-eq p1, v4, :cond_5

    .line 193
    .line 194
    const/4 v4, 0x2

    .line 195
    if-eq p1, v4, :cond_4

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/yelp/android/n30/v0;->L()Lcom/yelp/android/l30/j0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/n30/v0;->I()Lcom/yelp/android/a30/a;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget-object v3, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_VERIFICATION_EXIT_STOP_CLAIMING_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 213
    .line 214
    invoke-static {p1, v3, v2, v1, v5}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/yelp/android/n30/v0;->L()Lcom/yelp/android/l30/j0;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object p1, Lcom/yelp/android/l30/l0$f;->a:Lcom/yelp/android/l30/l0$f;

    .line 225
    .line 226
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/n30/v0;->I()Lcom/yelp/android/a30/a;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object v4, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_VERIFICATION_EXIT_CONTINUE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 235
    .line 236
    invoke-static {p1, v4, v2, v1, v5}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/yelp/android/n30/v0;->L()Lcom/yelp/android/l30/j0;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 247
    .line 248
    .line 249
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/kb0/m;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 255
    .line 256
    check-cast p1, Lcom/yelp/android/rz/e;

    .line 257
    .line 258
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 259
    .line 260
    const-string v1, "komponent"

    .line 261
    .line 262
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    filled-new-array {p1}, [Lcom/yelp/android/rz/e;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->P7([Lcom/yelp/android/rz/e;)V

    .line 270
    .line 271
    .line 272
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 273
    .line 274
    return-object p1

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
