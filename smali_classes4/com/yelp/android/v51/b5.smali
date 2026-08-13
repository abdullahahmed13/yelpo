.class public final Lcom/yelp/android/v51/b5;
.super Lcom/yelp/android/mz/a;
.source "ProjectConversationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/v51/k5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/v51/k5;"
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/yelp/android/v62/p;

.field private final archiveProjectPresenter:Lcom/yelp/android/v51/b;

.field private final attachmentPresenter:Lcom/yelp/android/u51/g;

.field private final businessPresenter:Lcom/yelp/android/v51/d;

.field private final conversationFeedbackPromptPresenter:Lcom/yelp/android/s51/e;

.field private final credentialPresenter:Lcom/yelp/android/v51/g;

.field public final g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field private final projectConversationChaosPresenter:Lcom/yelp/android/v51/d0;

.field public final q:Ljava/lang/Object;

.field private final quickReplyPresenter:Lcom/yelp/android/v51/q5;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field private final scheduleAppointmentPresenter:Lcom/yelp/android/v51/s5;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Lcom/yelp/android/lq1/c;

.field public x:Lcom/yelp/android/g52/g;

.field public y:Z

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;Lcom/yelp/android/sd2/a;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/v51/d0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/v51/d0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;Lcom/yelp/android/sd2/a;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/v51/q5;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/v51/q5;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/v51/b5;->projectConversationChaosPresenter:Lcom/yelp/android/v51/d0;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->quickReplyPresenter:Lcom/yelp/android/v51/q5;

    .line 21
    .line 22
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/db0/e;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/db0/e;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->h:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/v51/d5;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/v51/d5;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->i:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/lb0/r0;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/lb0/r0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->j:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/lb0/s0;

    .line 61
    .line 62
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/lb0/s0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->k:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/ep1/l;

    .line 72
    .line 73
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ep1/l;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->l:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/ep1/m;

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    invoke-direct {v1, p0, v4}, Lcom/yelp/android/ep1/m;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->m:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/ep1/n;

    .line 95
    .line 96
    invoke-direct {v1, p0, v4}, Lcom/yelp/android/ep1/n;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->n:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v1, Lcom/yelp/android/ep1/o;

    .line 106
    .line 107
    invoke-direct {v1, p0, v4}, Lcom/yelp/android/ep1/o;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->o:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/ep1/p;

    .line 117
    .line 118
    invoke-direct {v1, p0, v4}, Lcom/yelp/android/ep1/p;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->p:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v1, Lcom/yelp/android/lb0/k0;

    .line 128
    .line 129
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/lb0/k0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->q:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v1, Lcom/yelp/android/me0/m;

    .line 139
    .line 140
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/me0/m;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->r:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v1, Lcom/yelp/android/v51/c5;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lcom/yelp/android/v51/c5;-><init>(Lcom/yelp/android/v51/b5;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->s:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v1, Lcom/yelp/android/lb0/n0;

    .line 161
    .line 162
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/lb0/n0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->t:Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v1, Lcom/yelp/android/lb0/o0;

    .line 172
    .line 173
    const/4 v4, 0x3

    .line 174
    invoke-direct {v1, p0, v4}, Lcom/yelp/android/lb0/o0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->u:Ljava/lang/Object;

    .line 182
    .line 183
    new-instance v1, Lcom/yelp/android/lb0/p0;

    .line 184
    .line 185
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/lb0/p0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->v:Ljava/lang/Object;

    .line 193
    .line 194
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 195
    .line 196
    const-class v2, Lcom/yelp/android/lq1/e;

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    if-eqz v1, :cond_0

    .line 200
    .line 201
    move-object v1, p0

    .line 202
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 203
    .line 204
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_0
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 209
    .line 210
    invoke-virtual {v6, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v5, v2, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_1

    .line 219
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :goto_1
    move-object v5, v1

    .line 229
    check-cast v5, Lcom/yelp/android/lq1/e;

    .line 230
    .line 231
    sget-object v6, Lcom/yelp/android/yx/j;->a:Lcom/yelp/android/h22/l;

    .line 232
    .line 233
    sget-object v7, Lcom/yelp/android/lq1/b;->m:Lcom/yelp/android/e22/b;

    .line 234
    .line 235
    const-class v1, Lcom/yelp/android/v51/b5;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    new-instance v9, Lcom/yelp/android/gh/a;

    .line 242
    .line 243
    invoke-direct {v9, p0, v3}, Lcom/yelp/android/gh/a;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    const/16 v10, 0x8

    .line 247
    .line 248
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, p0, Lcom/yelp/android/v51/b5;->w:Lcom/yelp/android/lq1/c;

    .line 253
    .line 254
    sget-object v1, Lcom/yelp/android/messaging/CommunicationPreference;->Companion:Lcom/yelp/android/messaging/CommunicationPreference$a;

    .line 255
    .line 256
    new-instance v1, Lcom/yelp/android/db0/d;

    .line 257
    .line 258
    invoke-direct {v1, p0, v4}, Lcom/yelp/android/db0/d;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Lcom/yelp/android/v51/b5;->z:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v0, Lcom/yelp/android/v51/g;

    .line 268
    .line 269
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/v51/g;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, Lcom/yelp/android/v51/b5;->credentialPresenter:Lcom/yelp/android/v51/g;

    .line 273
    .line 274
    new-instance v0, Lcom/yelp/android/v51/b;

    .line 275
    .line 276
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/v51/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V

    .line 277
    .line 278
    .line 279
    iput-object v0, p0, Lcom/yelp/android/v51/b5;->archiveProjectPresenter:Lcom/yelp/android/v51/b;

    .line 280
    .line 281
    new-instance v0, Lcom/yelp/android/v51/d;

    .line 282
    .line 283
    invoke-direct {v0, p1, p0, p2}, Lcom/yelp/android/v51/d;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v51/b5;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V

    .line 284
    .line 285
    .line 286
    iput-object v0, p0, Lcom/yelp/android/v51/b5;->businessPresenter:Lcom/yelp/android/v51/d;

    .line 287
    .line 288
    new-instance v0, Lcom/yelp/android/v51/s5;

    .line 289
    .line 290
    invoke-direct {v0, p1, p0, p2}, Lcom/yelp/android/v51/s5;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v51/b5;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V

    .line 291
    .line 292
    .line 293
    iput-object v0, p0, Lcom/yelp/android/v51/b5;->scheduleAppointmentPresenter:Lcom/yelp/android/v51/s5;

    .line 294
    .line 295
    new-instance v0, Lcom/yelp/android/u51/g;

    .line 296
    .line 297
    invoke-direct {v0, p1, p0, p2}, Lcom/yelp/android/u51/g;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v51/b5;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, p0, Lcom/yelp/android/v51/b5;->attachmentPresenter:Lcom/yelp/android/u51/g;

    .line 301
    .line 302
    new-instance v0, Lcom/yelp/android/s51/e;

    .line 303
    .line 304
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/s51/e;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V

    .line 305
    .line 306
    .line 307
    iput-object v0, p0, Lcom/yelp/android/v51/b5;->conversationFeedbackPromptPresenter:Lcom/yelp/android/s51/e;

    .line 308
    .line 309
    new-instance p1, Lcom/yelp/android/s51/c;

    .line 310
    .line 311
    invoke-direct {p1, p3, v3}, Lcom/yelp/android/s51/c;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lcom/yelp/android/v51/b5;->A:Lcom/yelp/android/v62/p;

    .line 319
    .line 320
    return-void
.end method

.method public static I(Lcom/yelp/android/v51/b5;Lcom/yelp/android/v51/k2;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/yelp/android/v51/k2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/v51/k2;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/v51/b5;->quickReplyPresenter:Lcom/yelp/android/v51/q5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/v51/q5;->h:Lcom/yelp/android/v51/u5;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yelp/android/v51/u5;->b:Lcom/yelp/android/r51/b;

    .line 13
    .line 14
    const-string v4, "conversationId"

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v5, v3, Lcom/yelp/android/r51/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-lez v6, :cond_1

    .line 25
    .line 26
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget-object v6, v1, Lcom/yelp/android/v51/q5;->r:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    const-string v6, "email"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v6, "native"

    .line 60
    .line 61
    :goto_0
    iget-object v7, v1, Lcom/yelp/android/v51/q5;->i:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lcom/yelp/android/d32/a;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/yelp/android/v51/q5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 70
    .line 71
    iget-object v10, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, v3, Lcom/yelp/android/r51/b;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v12, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Lcom/yelp/android/s60/e;

    .line 83
    .line 84
    new-instance v3, Lorg/json/JSONObject;

    .line 85
    .line 86
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 87
    .line 88
    const-string v13, "reply_text"

    .line 89
    .line 90
    invoke-direct {v9, v13, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 94
    .line 95
    const-string v13, "biz_response_type"

    .line 96
    .line 97
    invoke-direct {v5, v13, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 101
    .line 102
    const-string v13, "source"

    .line 103
    .line 104
    invoke-direct {v1, v13, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v9, v5, v1}, [Lcom/yelp/android/v62/k;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const-string v9, "conversation_view_quick_reply_send"

    .line 123
    .line 124
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    const/4 v1, 0x0

    .line 131
    iput-object v1, v2, Lcom/yelp/android/v51/u5;->b:Lcom/yelp/android/r51/b;

    .line 132
    .line 133
    iput-object v1, v2, Lcom/yelp/android/v51/u5;->a:Lcom/yelp/android/r51/a;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/yelp/android/v51/b5;->projectConversationChaosPresenter:Lcom/yelp/android/v51/d0;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/yelp/android/v51/d0;->I()Lcom/yelp/android/jf1/c;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    new-instance v3, Lcom/yelp/android/v51/r;

    .line 147
    .line 148
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/v51/r;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v2, Lcom/yelp/android/jf1/c;->m:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lcom/yelp/android/jf1/c;->q(Lcom/yelp/android/i72/l;)Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->c(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/v51/d0;->K()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->m:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 172
    .line 173
    iget-object v7, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v8, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->Q()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast p1, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    xor-int/lit8 p1, p1, 0x1

    .line 188
    .line 189
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Lcom/yelp/android/s60/e;

    .line 193
    .line 194
    new-instance v1, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 201
    .line 202
    const-string v3, "hasAttachment"

    .line 203
    .line 204
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    const-string v6, "message_send"

    .line 219
    .line 220
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lcom/yelp/android/v51/v2;->a:Lcom/yelp/android/v51/v2;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lcom/yelp/android/v51/f3;->a:Lcom/yelp/android/v51/f3;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/yelp/android/v51/b5;->r:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lcom/yelp/android/ku0/d;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->Q()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p1, Lcom/yelp/android/ku0/d;->a:Lcom/yelp/android/fu0/a$b;

    .line 255
    .line 256
    new-instance v2, Lcom/yelp/android/ku0/c;

    .line 257
    .line 258
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/ku0/c;-><init>(Lcom/yelp/android/ku0/d;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance v0, Lcom/yelp/android/v51/r4;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/yelp/android/v51/b5;->w:Lcom/yelp/android/lq1/c;

    .line 271
    .line 272
    new-instance v2, Lcom/yelp/android/v51/f5;

    .line 273
    .line 274
    invoke-direct {v2, v1}, Lcom/yelp/android/v51/f5;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lcom/yelp/android/g52/g;

    .line 278
    .line 279
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/yelp/android/v51/b5;->t:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 292
    .line 293
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->MessagingConversationSendSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 294
    .line 295
    invoke-virtual {p1, v6}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, p0, Lcom/yelp/android/v51/b5;->v:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    move-object v0, p0

    .line 305
    check-cast v0, Lcom/yelp/android/wy/a;

    .line 306
    .line 307
    sget-object v1, Lcom/yelp/android/appratingprompt/AppRatingType;->MESSAGING_CONVERSATION_SEND_SUCCESS:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 308
    .line 309
    sget-object v4, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->MESSAGING:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 310
    .line 311
    sget-object v5, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->CONVERSATION_SEND_SUCCESS:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 312
    .line 313
    const-wide/16 v2, 0x0

    .line 314
    .line 315
    invoke-interface/range {v0 .. v6}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public static final synthetic K(Lcom/yelp/android/v51/b5;)Lcom/yelp/android/v51/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/v51/b5;->projectConversationChaosPresenter:Lcom/yelp/android/v51/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L(Lcom/yelp/android/v51/b5;)Lcom/yelp/android/v51/q5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/v51/b5;->quickReplyPresenter:Lcom/yelp/android/v51/q5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final M(Lcom/yelp/android/v51/b5;Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->A:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/vf1/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/vf1/h;->f7()Lcom/yelp/android/vf1/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/vf1/l;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/yelp/android/v51/x2;->a:Lcom/yelp/android/v51/x2;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/v51/v2;->a:Lcom/yelp/android/v51/v2;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/v51/u2;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lcom/yelp/android/v51/u2;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance p2, Lcom/yelp/android/v51/a4;

    .line 50
    .line 51
    const v0, 0x7f1312c1

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/v51/a4;-><init>(ILjava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final N(Lcom/yelp/android/v51/b5;Lcom/yelp/android/q91/a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/v51/b5;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/v51/b5;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 10
    .line 11
    iput-object v1, v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/v51/b5;->P(Lcom/yelp/android/q91/a;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz v5, :cond_11

    .line 18
    .line 19
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    iget-object v5, v1, Lcom/yelp/android/q91/i;->i:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v5, :cond_11

    .line 30
    .line 31
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :cond_1
    iget-object v5, v1, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_2
    iget-object v5, v0, Lcom/yelp/android/v51/b5;->r:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/yelp/android/ku0/d;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/v51/b5;->Q()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v7, "conversationId"

    .line 67
    .line 68
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v7, v5, Lcom/yelp/android/ku0/d;->a:Lcom/yelp/android/fu0/a$b;

    .line 72
    .line 73
    new-instance v8, Lcom/yelp/android/ku0/a;

    .line 74
    .line 75
    invoke-direct {v8, v5, v6}, Lcom/yelp/android/ku0/a;-><init>(Lcom/yelp/android/ku0/d;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v8}, Lcom/yelp/android/su0/b;->c(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/m52/r;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v6, Lcom/yelp/android/jl1/a;

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    invoke-direct {v6, v0, v7}, Lcom/yelp/android/jl1/a;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lcom/yelp/android/m52/k;

    .line 89
    .line 90
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v0, v5}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/yelp/android/v51/b5;->P(Lcom/yelp/android/q91/a;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, v1, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 107
    .line 108
    iget-object v6, v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 109
    .line 110
    invoke-interface {v6, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    iput-boolean v5, v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->r:Z

    .line 115
    .line 116
    iget-object v6, v0, Lcom/yelp/android/v51/b5;->projectConversationChaosPresenter:Lcom/yelp/android/v51/d0;

    .line 117
    .line 118
    iget-object v7, v6, Lcom/yelp/android/v51/d0;->h:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v8, v6, Lcom/yelp/android/v51/d0;->i:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    move-object v9, v7

    .line 127
    check-cast v9, Lcom/yelp/android/wx0/r;

    .line 128
    .line 129
    new-instance v7, Lcom/yelp/android/u11/b;

    .line 130
    .line 131
    invoke-direct {v7}, Lcom/yelp/android/u11/b;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/yelp/android/u11/b;->a()Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    new-instance v10, Lcom/yelp/android/u11/e0;

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-direct {v10, v7, v11}, Lcom/yelp/android/u11/e0;-><init>(Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Lcom/yelp/android/u11/e0;->a()Lcom/yelp/android/u11/d0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x78

    .line 150
    .line 151
    const-string v10, "consumer.private.sharp.mobile_project_bid_feed"

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    move-object/from16 v17, v11

    .line 157
    .line 158
    move-object v11, v7

    .line 159
    move-object/from16 v7, v17

    .line 160
    .line 161
    invoke-static/range {v9 .. v16}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    sget-object v10, Lcom/yelp/android/v51/b0;->a:Lcom/yelp/android/v51/b0;

    .line 166
    .line 167
    invoke-virtual {v9, v10}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lcom/yelp/android/iz/j;

    .line 176
    .line 177
    invoke-interface {v10}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v9, v10}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Lcom/yelp/android/iz/j;

    .line 190
    .line 191
    invoke-interface {v8}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v9, v8}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    new-instance v9, Lcom/yelp/android/v51/c0;

    .line 200
    .line 201
    invoke-direct {v9, v6}, Lcom/yelp/android/v51/c0;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 202
    .line 203
    .line 204
    new-instance v10, Lcom/yelp/android/pv0/f;

    .line 205
    .line 206
    const/4 v11, 0x1

    .line 207
    invoke-direct {v10, v6, v11}, Lcom/yelp/android/pv0/f;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v6, v8}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 215
    .line 216
    .line 217
    iget-object v6, v0, Lcom/yelp/android/v51/b5;->projectConversationChaosPresenter:Lcom/yelp/android/v51/d0;

    .line 218
    .line 219
    iget-object v8, v1, Lcom/yelp/android/q91/i;->i:Ljava/lang/String;

    .line 220
    .line 221
    const-string v9, "getProjectId(...)"

    .line 222
    .line 223
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lcom/yelp/android/v51/b5;->P(Lcom/yelp/android/q91/a;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const-string v11, "businessId(...)"

    .line 231
    .line 232
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v11, v6, Lcom/yelp/android/v51/d0;->v:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 239
    .line 240
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    check-cast v12, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-nez v12, :cond_3

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_3
    iget-object v12, v6, Lcom/yelp/android/v51/d0;->A:Lcom/yelp/android/g52/l;

    .line 254
    .line 255
    if-eqz v12, :cond_4

    .line 256
    .line 257
    invoke-static {v12}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 258
    .line 259
    .line 260
    :cond_4
    iget-object v12, v6, Lcom/yelp/android/v51/d0;->s:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Lcom/yelp/android/yq1/f;

    .line 267
    .line 268
    invoke-interface {v12, v8}, Lcom/yelp/android/yq1/f;->P(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-static {v12}, Lkotlinx/coroutines/rx3/RxConvertKt;->b(Lkotlinx/coroutines/flow/Flow;)Lcom/yelp/android/l52/i;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    new-instance v13, Lcom/yelp/android/v51/a0;

    .line 277
    .line 278
    invoke-direct {v13, v6}, Lcom/yelp/android/v51/a0;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v14, Lcom/yelp/android/g52/l;

    .line 282
    .line 283
    sget-object v15, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 284
    .line 285
    invoke-direct {v14, v13, v15}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v14}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v6, v14}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 292
    .line 293
    .line 294
    iput-object v14, v6, Lcom/yelp/android/v51/d0;->A:Lcom/yelp/android/g52/l;

    .line 295
    .line 296
    new-instance v12, Lcom/yelp/android/jt0/n6;

    .line 297
    .line 298
    const/4 v13, 0x1

    .line 299
    invoke-direct {v12, v13, v8, v10}, Lcom/yelp/android/jt0/n6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    instance-of v8, v6, Lcom/yelp/android/jd2/b;

    .line 303
    .line 304
    const-class v10, Lcom/yelp/android/jf1/c;

    .line 305
    .line 306
    if-eqz v8, :cond_5

    .line 307
    .line 308
    check-cast v6, Lcom/yelp/android/jd2/b;

    .line 309
    .line 310
    invoke-interface {v6}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    :goto_0
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 315
    .line 316
    invoke-virtual {v8, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v6, v12, v8, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    goto :goto_1

    .line 325
    :cond_5
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    iget-object v6, v6, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 330
    .line 331
    iget-object v6, v6, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 332
    .line 333
    goto :goto_0

    .line 334
    :goto_1
    check-cast v6, Lcom/yelp/android/jf1/c;

    .line 335
    .line 336
    invoke-virtual {v11, v6}, Lkotlinx/coroutines/flow/SharedFlowImpl;->c(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :goto_2
    iget-object v6, v1, Lcom/yelp/android/q91/i;->i:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v8, v0, Lcom/yelp/android/v51/b5;->x:Lcom/yelp/android/g52/g;

    .line 345
    .line 346
    if-eqz v8, :cond_6

    .line 347
    .line 348
    invoke-virtual {v8}, Lcom/yelp/android/g52/g;->isDisposed()Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-nez v8, :cond_6

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_6
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lcom/yelp/android/bz/a;

    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v8, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 365
    .line 366
    new-instance v10, Lcom/yelp/android/v51/a5;

    .line 367
    .line 368
    invoke-direct {v10, v0, v6, v7}, Lcom/yelp/android/v51/a5;-><init>(Lcom/yelp/android/v51/b5;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v8, v10}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    new-instance v8, Lcom/yelp/android/v51/r4;

    .line 376
    .line 377
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v10, Lcom/yelp/android/ap/f0;

    .line 381
    .line 382
    invoke-direct {v10, v0}, Lcom/yelp/android/ap/f0;-><init>(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    new-instance v11, Lcom/yelp/android/g52/g;

    .line 386
    .line 387
    invoke-direct {v11, v10, v8}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v11}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 391
    .line 392
    .line 393
    iput-object v11, v0, Lcom/yelp/android/v51/b5;->x:Lcom/yelp/android/g52/g;

    .line 394
    .line 395
    invoke-static {v0, v11}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 396
    .line 397
    .line 398
    :goto_3
    iget-object v6, v1, Lcom/yelp/android/q91/i;->i:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lcom/yelp/android/bz/a;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 413
    .line 414
    new-instance v8, Lcom/yelp/android/v51/u4;

    .line 415
    .line 416
    invoke-direct {v8, v0, v6, v7}, Lcom/yelp/android/v51/u4;-><init>(Lcom/yelp/android/v51/b5;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v8}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    new-instance v6, Lcom/yelp/android/v51/r4;

    .line 424
    .line 425
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    new-instance v8, Lcom/yelp/android/v51/v4;

    .line 429
    .line 430
    invoke-direct {v8, v0}, Lcom/yelp/android/v51/v4;-><init>(Lcom/yelp/android/v51/b5;)V

    .line 431
    .line 432
    .line 433
    new-instance v9, Lcom/yelp/android/g52/g;

    .line 434
    .line 435
    invoke-direct {v9, v8, v6}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v9}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v9}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 442
    .line 443
    .line 444
    iget-object v2, v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v2, :cond_7

    .line 447
    .line 448
    iget-object v6, v0, Lcom/yelp/android/v51/b5;->h:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Lcom/yelp/android/a61/b;

    .line 455
    .line 456
    sget-object v8, Lcom/yelp/android/model/reviews/app/plahquestions/SourceFlow;->INBOX_REVIEW_FLOW:Lcom/yelp/android/model/reviews/app/plahquestions/SourceFlow;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/yelp/android/v51/b5;->Q()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-interface {v6, v2, v8, v9}, Lcom/yelp/android/a61/b;->B(Ljava/lang/String;Lcom/yelp/android/model/reviews/app/plahquestions/SourceFlow;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v0}, Lcom/yelp/android/v51/b5;->R()Lcom/yelp/android/iz/j;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-interface {v8}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-virtual {v6, v8}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v0}, Lcom/yelp/android/v51/b5;->R()Lcom/yelp/android/iz/j;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-interface {v8}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-virtual {v6, v8}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    new-instance v8, Lcom/yelp/android/v51/w4;

    .line 491
    .line 492
    invoke-direct {v8, v0, v2}, Lcom/yelp/android/v51/w4;-><init>(Lcom/yelp/android/v51/b5;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    new-instance v2, Lcom/yelp/android/h1/s;

    .line 496
    .line 497
    invoke-direct {v2, v0}, Lcom/yelp/android/h1/s;-><init>(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v8, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static {v0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 505
    .line 506
    .line 507
    :cond_7
    iget-object v10, v1, Lcom/yelp/android/q91/i;->i:Ljava/lang/String;

    .line 508
    .line 509
    iget-object v11, v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v12, v1, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 512
    .line 513
    const-string v2, "getId(...)"

    .line 514
    .line 515
    invoke-static {v12, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-boolean v2, v1, Lcom/yelp/android/q91/i;->l:Z

    .line 519
    .line 520
    const/4 v6, 0x1

    .line 521
    if-eqz v11, :cond_e

    .line 522
    .line 523
    iget-boolean v8, v0, Lcom/yelp/android/v51/b5;->y:Z

    .line 524
    .line 525
    if-eqz v8, :cond_8

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_8
    iget-object v8, v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 529
    .line 530
    if-nez v8, :cond_9

    .line 531
    .line 532
    const/4 v8, -0x1

    .line 533
    goto :goto_4

    .line 534
    :cond_9
    sget-object v9, Lcom/yelp/android/q51/a;->a:[I

    .line 535
    .line 536
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    aget v8, v9, v8

    .line 541
    .line 542
    :goto_4
    if-eq v8, v6, :cond_c

    .line 543
    .line 544
    const/4 v9, 0x2

    .line 545
    if-eq v8, v9, :cond_b

    .line 546
    .line 547
    const/4 v9, 0x3

    .line 548
    if-eq v8, v9, :cond_a

    .line 549
    .line 550
    sget-object v8, Lcom/yelp/android/messaging/analytics/EntryPoints;->Untracked:Lcom/yelp/android/messaging/analytics/EntryPoints;

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_a
    sget-object v8, Lcom/yelp/android/messaging/analytics/EntryPoints;->ProjectInfoConversationCard:Lcom/yelp/android/messaging/analytics/EntryPoints;

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_b
    sget-object v8, Lcom/yelp/android/messaging/analytics/EntryPoints;->Link:Lcom/yelp/android/messaging/analytics/EntryPoints;

    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_c
    sget-object v8, Lcom/yelp/android/messaging/analytics/EntryPoints;->PushNotification:Lcom/yelp/android/messaging/analytics/EntryPoints;

    .line 560
    .line 561
    :goto_5
    sget-object v9, Lcom/yelp/android/messaging/analytics/EntryPoints;->Untracked:Lcom/yelp/android/messaging/analytics/EntryPoints;

    .line 562
    .line 563
    if-ne v8, v9, :cond_d

    .line 564
    .line 565
    move-object v11, v7

    .line 566
    goto :goto_6

    .line 567
    :cond_d
    move-object v7, v8

    .line 568
    new-instance v8, Lcom/yelp/android/s60/e;

    .line 569
    .line 570
    new-instance v9, Lorg/json/JSONObject;

    .line 571
    .line 572
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 577
    .line 578
    const-string v14, "has_unread_message"

    .line 579
    .line 580
    invoke-direct {v13, v14, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7}, Lcom/yelp/android/messaging/analytics/EntryPoints;->getValue()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 588
    .line 589
    const-string v14, "entry_point"

    .line 590
    .line 591
    invoke-direct {v7, v14, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    filled-new-array {v13, v7}, [Lcom/yelp/android/v62/k;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-direct {v9, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    const-string v9, "conversation_view"

    .line 610
    .line 611
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    move-object v11, v8

    .line 615
    :goto_6
    if-eqz v11, :cond_e

    .line 616
    .line 617
    iput-boolean v6, v0, Lcom/yelp/android/v51/b5;->y:Z

    .line 618
    .line 619
    iget-object v2, v0, Lcom/yelp/android/v51/b5;->m:Ljava/lang/Object;

    .line 620
    .line 621
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 626
    .line 627
    invoke-virtual {v2, v11}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 628
    .line 629
    .line 630
    :cond_e
    :goto_7
    iget-object v2, v0, Lcom/yelp/android/v51/b5;->z:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Lcom/yelp/android/d61/c;

    .line 637
    .line 638
    invoke-interface {v2}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_f

    .line 643
    .line 644
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Lcom/yelp/android/v51/g5;

    .line 649
    .line 650
    iget-object v5, v2, Lcom/yelp/android/v51/g5;->b:Lcom/yelp/android/v51/g5$b;

    .line 651
    .line 652
    sget-object v7, Lcom/yelp/android/v51/g5;->c:[Lcom/yelp/android/q72/k;

    .line 653
    .line 654
    aget-object v8, v7, v6

    .line 655
    .line 656
    invoke-virtual {v5, v2, v8}, Lcom/yelp/android/v51/g5$b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Ljava/util/Set;

    .line 661
    .line 662
    iget-object v4, v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 663
    .line 664
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-nez v5, :cond_10

    .line 669
    .line 670
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    const/16 v8, 0xa

    .line 675
    .line 676
    if-ge v5, v8, :cond_10

    .line 677
    .line 678
    invoke-static {v4, v2}, Lcom/yelp/android/w62/p0;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Lcom/yelp/android/v51/g5;

    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    iget-object v4, v3, Lcom/yelp/android/v51/g5;->b:Lcom/yelp/android/v51/g5$b;

    .line 692
    .line 693
    aget-object v5, v7, v6

    .line 694
    .line 695
    invoke-virtual {v4, v3, v5, v2}, Lcom/yelp/android/v51/g5$b;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    sget-object v2, Lcom/yelp/android/v51/q2;->a:Lcom/yelp/android/v51/q2;

    .line 699
    .line 700
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 701
    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_f
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Lcom/yelp/android/v51/g5;

    .line 709
    .line 710
    iget-object v4, v2, Lcom/yelp/android/v51/g5;->a:Lcom/yelp/android/v51/g5$a;

    .line 711
    .line 712
    sget-object v6, Lcom/yelp/android/v51/g5;->c:[Lcom/yelp/android/q72/k;

    .line 713
    .line 714
    aget-object v7, v6, v5

    .line 715
    .line 716
    invoke-virtual {v4, v2, v7}, Lcom/yelp/android/v51/g5$a;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_10

    .line 727
    .line 728
    sget-object v2, Lcom/yelp/android/v51/q4;->a:Lcom/yelp/android/v51/q4;

    .line 729
    .line 730
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Lcom/yelp/android/v51/g5;

    .line 738
    .line 739
    iget-object v3, v2, Lcom/yelp/android/v51/g5;->a:Lcom/yelp/android/v51/g5$a;

    .line 740
    .line 741
    aget-object v4, v6, v5

    .line 742
    .line 743
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 744
    .line 745
    invoke-virtual {v3, v2, v4, v5}, Lcom/yelp/android/v51/g5$a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_10
    :goto_8
    iget-object v1, v1, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 749
    .line 750
    if-nez v1, :cond_11

    .line 751
    .line 752
    iget-object v1, v0, Lcom/yelp/android/v51/b5;->q:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Lcom/yelp/android/util/a;

    .line 759
    .line 760
    const v2, 0x7f1309c5

    .line 761
    .line 762
    .line 763
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    new-instance v2, Lcom/yelp/android/v51/o2;

    .line 768
    .line 769
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-direct {v2, v1}, Lcom/yelp/android/v51/o2;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 776
    .line 777
    .line 778
    :cond_11
    :goto_9
    return-void
.end method

.method public static final O(Lcom/yelp/android/v51/b5;Lcom/yelp/android/zq1/e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/yelp/android/messaging/CommunicationPreference;->Companion:Lcom/yelp/android/messaging/CommunicationPreference$a;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/android/zq1/e;->e:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/yelp/android/zq1/e;->f:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v3, Lcom/yelp/android/messaging/CommunicationPreference$a$a;->a:[I

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aget v3, v3, v4

    .line 31
    .line 32
    :goto_0
    iget-object v3, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 33
    .line 34
    if-eqz v3, :cond_b

    .line 35
    .line 36
    invoke-static {v3}, Lcom/yelp/android/v51/b5;->P(Lcom/yelp/android/q91/a;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v1, v4}, Lcom/yelp/android/ab2/q;->c(Lcom/yelp/android/zq1/e;Ljava/lang/String;)Lcom/yelp/android/zq1/f;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v4, v0, Lcom/yelp/android/v51/b5;->scheduleAppointmentPresenter:Lcom/yelp/android/v51/s5;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/yelp/android/v51/s5;->L()Lcom/yelp/android/zq1/a;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v7, v4, Lcom/yelp/android/v51/s5;->o:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/yelp/android/v51/s5;->K()Lcom/yelp/android/zq1/g;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v4}, Lcom/yelp/android/v51/s5;->I()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    iget-object v9, v6, Lcom/yelp/android/zq1/a;->e:Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;

    .line 65
    .line 66
    sget-object v10, Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;->BOOKED:Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;

    .line 67
    .line 68
    if-ne v9, v10, :cond_5

    .line 69
    .line 70
    iget-object v9, v6, Lcom/yelp/android/zq1/a;->f:Ljava/time/Instant;

    .line 71
    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    new-instance v8, Lcom/yelp/android/v51/p2;

    .line 75
    .line 76
    invoke-static {v9}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string v10, "from(...)"

    .line 81
    .line 82
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 86
    .line 87
    const-string v11, "US"

    .line 88
    .line 89
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 93
    .line 94
    const-string v12, "MMM dd, hh:mm a"

    .line 95
    .line 96
    invoke-direct {v11, v12, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string v10, "format(...)"

    .line 104
    .line 105
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v6, Lcom/yelp/android/zq1/a;->i:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    invoke-static {v10}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move/from16 v10, v16

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    :goto_1
    move v10, v11

    .line 124
    :goto_2
    xor-int/2addr v10, v11

    .line 125
    iget-object v12, v6, Lcom/yelp/android/zq1/a;->j:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v12, :cond_4

    .line 128
    .line 129
    invoke-static {v12}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_3

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move/from16 v12, v16

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    :goto_3
    move v12, v11

    .line 140
    :goto_4
    xor-int/2addr v12, v11

    .line 141
    invoke-direct {v8, v9, v11, v10, v12}, Lcom/yelp/android/v51/p2;-><init>(Ljava/lang/String;ZZZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v8}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v4, Lcom/yelp/android/v51/s5;->i:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/yelp/android/d32/a;

    .line 154
    .line 155
    iget-object v11, v6, Lcom/yelp/android/zq1/a;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v10, v6, Lcom/yelp/android/zq1/a;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v12, v6, Lcom/yelp/android/zq1/a;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lcom/yelp/android/bc1/h;

    .line 166
    .line 167
    invoke-interface {v6}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    const-string v6, "schedulingInvitationEncid"

    .line 172
    .line 173
    invoke-static {v11, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v6, "provider"

    .line 177
    .line 178
    invoke-static {v12, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v9, Lcom/yelp/android/e70/a;

    .line 182
    .line 183
    const-string v13, "appointment_view"

    .line 184
    .line 185
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/e70/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v9}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    if-eqz v8, :cond_7

    .line 193
    .line 194
    iget-object v6, v8, Lcom/yelp/android/zq1/g;->a:Lcom/yelp/android/zq1/r;

    .line 195
    .line 196
    instance-of v9, v6, Lcom/yelp/android/zq1/h0;

    .line 197
    .line 198
    if-nez v9, :cond_7

    .line 199
    .line 200
    instance-of v6, v6, Lcom/yelp/android/zq1/m;

    .line 201
    .line 202
    if-nez v6, :cond_7

    .line 203
    .line 204
    if-eqz v14, :cond_7

    .line 205
    .line 206
    new-instance v6, Lcom/yelp/android/v51/w2;

    .line 207
    .line 208
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lcom/yelp/android/bc1/h;

    .line 213
    .line 214
    invoke-interface {v7}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-eqz v7, :cond_6

    .line 219
    .line 220
    invoke-direct {v6, v14, v8, v7}, Lcom/yelp/android/v51/w2;-><init>(Ljava/lang/String;Lcom/yelp/android/zq1/g;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    const-string v1, "Required value was null."

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_7
    sget-object v6, Lcom/yelp/android/v51/g3;->a:Lcom/yelp/android/v51/g3;

    .line 236
    .line 237
    invoke-virtual {v4, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 238
    .line 239
    .line 240
    :goto_5
    const-string v4, "<set-?>"

    .line 241
    .line 242
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v5, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 246
    .line 247
    sget-object v4, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;->Archived:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 248
    .line 249
    if-ne v5, v4, :cond_8

    .line 250
    .line 251
    sget-object v4, Lcom/yelp/android/v51/d4;->a:Lcom/yelp/android/v51/d4;

    .line 252
    .line 253
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/v51/b5;->P(Lcom/yelp/android/q91/a;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_b

    .line 261
    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    iget-boolean v4, v1, Lcom/yelp/android/zq1/f;->d:Z

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    move/from16 v4, v16

    .line 268
    .line 269
    :goto_6
    iput-boolean v4, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->r:Z

    .line 270
    .line 271
    if-eqz v1, :cond_a

    .line 272
    .line 273
    iget-object v1, v1, Lcom/yelp/android/zq1/f;->e:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_a
    const/4 v1, 0x0

    .line 277
    :goto_7
    iput-object v1, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->g:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v1, v0, Lcom/yelp/android/v51/b5;->k:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lcom/yelp/android/av1/c;

    .line 286
    .line 287
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FOREIGN:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 288
    .line 289
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v2, Lcom/yelp/android/me0/k;

    .line 294
    .line 295
    const/4 v3, 0x1

    .line 296
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/me0/k;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Lcom/yelp/android/v51/x4;

    .line 300
    .line 301
    invoke-direct {v3, v0}, Lcom/yelp/android/v51/x4;-><init>(Lcom/yelp/android/v51/b5;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 309
    .line 310
    .line 311
    :cond_b
    return-void
.end method

.method public static P(Lcom/yelp/android/q91/a;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yelp/android/q91/i;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method private final showUnarchiveBottomSheet()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/l2;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/v51/k4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcom/yelp/android/v51/k4;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->Q()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/yelp/android/messaging/analytics/EntryPoints;->ConversationScreen:Lcom/yelp/android/messaging/analytics/EntryPoints;

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ki/e;->o(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/messaging/analytics/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/v51/b5;->projectConversationChaosPresenter:Lcom/yelp/android/v51/d0;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/v51/d0;->x:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlinx/coroutines/rx3/RxConvertKt;->b(Lkotlinx/coroutines/flow/Flow;)Lcom/yelp/android/l52/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/yelp/android/v51/b5$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/b5$a;-><init>(Lcom/yelp/android/v51/b5;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/g52/l;

    .line 18
    .line 19
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/v51/b5;->p:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/bz/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/v51/z4;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/v51/z4;-><init>(Lcom/yelp/android/v51/b5;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/yelp/android/v51/r4;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/yelp/android/v51/f5;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/yelp/android/v51/b5;->w:Lcom/yelp/android/lq1/c;

    .line 61
    .line 62
    invoke-direct {v3, v4}, Lcom/yelp/android/v51/f5;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/yelp/android/g52/g;

    .line 66
    .line 67
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v4}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->conversationFeedbackPromptPresenter:Lcom/yelp/android/s51/e;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/yelp/android/v51/b5;->projectConversationChaosPresenter:Lcom/yelp/android/v51/d0;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/yelp/android/v51/d0;->x:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v3, "messagesFlow"

    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lcom/yelp/android/s51/e;->i:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/yelp/android/bz/a;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/yelp/android/s51/f;

    .line 102
    .line 103
    invoke-direct {v3, v2, v0, v1}, Lcom/yelp/android/s51/f;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/s51/e;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v3}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v2, Lcom/yelp/android/da0/a;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Lcom/yelp/android/s51/e;->j:Lcom/yelp/android/lq1/c;

    .line 116
    .line 117
    new-instance v4, Lcom/yelp/android/kz0/f;

    .line 118
    .line 119
    invoke-direct {v4, v3}, Lcom/yelp/android/kz0/f;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 123
    .line 124
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 131
    .line 132
    .line 133
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 134
    .line 135
    const-class v0, Lcom/yelp/android/lq1/e;

    .line 136
    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    move-object p1, p0

    .line 140
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 141
    .line 142
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_1

    .line 157
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :goto_1
    check-cast p1, Lcom/yelp/android/lq1/e;

    .line 167
    .line 168
    sget-object v0, Lcom/yelp/android/yx/j;->a:Lcom/yelp/android/h22/l;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/yelp/android/lq1/e;->d(Lcom/yelp/android/h22/l;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 174
    .line 175
    iget-object v0, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 176
    .line 177
    if-nez v0, :cond_1

    .line 178
    .line 179
    sget-object v0, Lcom/yelp/android/v51/c4;->a:Lcom/yelp/android/v51/c4;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/yelp/android/v51/t2;->a:Lcom/yelp/android/v51/t2;

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 187
    .line 188
    .line 189
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 190
    .line 191
    if-eqz p1, :cond_2

    .line 192
    .line 193
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/v51/b5;->h:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/yelp/android/a61/b;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->Q()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {p1, v0}, Lcom/yelp/android/a61/b;->u(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_2
    new-instance v0, Lcom/yelp/android/kz0/f;

    .line 215
    .line 216
    const/4 v1, 0x2

    .line 217
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kz0/f;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lcom/yelp/android/v51/y4;

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/v51/y4;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->quickReplyPresenter:Lcom/yelp/android/v51/q5;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->credentialPresenter:Lcom/yelp/android/v51/g;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->archiveProjectPresenter:Lcom/yelp/android/v51/b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->businessPresenter:Lcom/yelp/android/v51/d;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->scheduleAppointmentPresenter:Lcom/yelp/android/v51/s5;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->projectConversationChaosPresenter:Lcom/yelp/android/v51/d0;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/v51/d0;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->attachmentPresenter:Lcom/yelp/android/u51/g;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->conversationFeedbackPromptPresenter:Lcom/yelp/android/s51/e;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final Q()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v1

    .line 13
    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public final R()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->s:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S(Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->businessPresenter:Lcom/yelp/android/v51/d;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/v51/d;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;->CANCEL:Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;

    .line 11
    .line 12
    if-eq p1, v2, :cond_4

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lcom/yelp/android/v51/d;->l:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/yelp/android/a61/b;

    .line 25
    .line 26
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/PostReviewQuestionsAnswersRequestDataV2;

    .line 27
    .line 28
    sget-object v5, Lcom/yelp/android/model/reviews/app/plahquestions/SourceFlow;->INBOX_REVIEW_FLOW:Lcom/yelp/android/model/reviews/app/plahquestions/SourceFlow;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/yelp/android/model/reviews/app/plahquestions/SourceFlow;->getServiceString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-direct {v4, p2, v2, v5}, Lcom/yelp/android/apis/mobileapi/models/PostReviewQuestionsAnswersRequestDataV2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v4}, Lcom/yelp/android/a61/b;->t(Lcom/yelp/android/apis/mobileapi/models/PostReviewQuestionsAnswersRequestDataV2;)Lcom/yelp/android/y42/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/yelp/android/f9/x;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/yelp/android/iw1/j;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/iw1/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/yelp/android/g52/g;

    .line 53
    .line 54
    invoke-direct {v5, v4, v3}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v5}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sget-object v2, Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;->SECONDARY:Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;

    .line 68
    .line 69
    if-ne p1, v2, :cond_1

    .line 70
    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/v51/i4;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    sget-object v2, Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;->PRIMARY:Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;

    .line 83
    .line 84
    if-ne p1, v2, :cond_4

    .line 85
    .line 86
    iget-object p1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    const-string p1, ""

    .line 91
    .line 92
    :cond_2
    move-object v2, p1

    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    sget-object p1, Lcom/yelp/android/model/reviews/app/WarToast;->RAQ_ANSWERS_SAVED:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 96
    .line 97
    :goto_0
    move-object v5, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget-object p1, Lcom/yelp/android/model/reviews/app/WarToast;->NO_TOAST:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_1
    new-instance v1, Lcom/yelp/android/v51/c3;

    .line 103
    .line 104
    const-string v4, "raq_inbox/survey"

    .line 105
    .line 106
    const/4 v6, 0x2

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/v51/c3;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onMessageActionCallbackRequestError()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/w1;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/v51/x2;->a:Lcom/yelp/android/v51/x2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/v51/v2;->a:Lcom/yelp/android/v51/v2;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMessageActionCallbackRequestStart()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/x1;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/v51/c4;->a:Lcom/yelp/android/v51/c4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/v51/t2;->a:Lcom/yelp/android/v51/t2;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/v51/y2;->a:Lcom/yelp/android/v51/y2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/v51/b5;->A:Lcom/yelp/android/v62/p;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/vf1/h;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/vf1/h;->f7()Lcom/yelp/android/vf1/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/vf1/l;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/v51/b5;->A:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/vf1/h;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/v51/m4;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/v51/m4;-><init>(Lcom/yelp/android/vf1/h;Lcom/yelp/android/xf1/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/v51/b5;->u:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/ct1/j;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/yelp/android/ct1/j;->c(Ljava/lang/String;)Lcom/yelp/android/l52/s;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->R()Lcom/yelp/android/iz/j;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->R()Lcom/yelp/android/iz/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/yelp/android/v51/e5;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/e5;-><init>(Lcom/yelp/android/v51/b5;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/yelp/android/v51/f5;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/yelp/android/v51/b5;->w:Lcom/yelp/android/lq1/c;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lcom/yelp/android/v51/f5;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 74
    .line 75
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lcom/yelp/android/nv1/e;

    .line 90
    .line 91
    invoke-direct {v0, v2}, Lcom/yelp/android/nv1/e;-><init>(Lcom/yelp/android/g52/l;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onSendButtonClicked(Lcom/yelp/android/v51/k2;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/k2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->w()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->o:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/tv0/a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->Q()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p1, Lcom/yelp/android/v51/k2;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/yelp/android/v51/k2;->b:Ljava/util/List;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/yelp/android/l91/b;

    .line 51
    .line 52
    iget-object v5, v5, Lcom/yelp/android/l91/b;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0, v1, v2, v4}, Lcom/yelp/android/tv0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yelp/android/h52/l;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->R()Lcom/yelp/android/iz/j;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->R()Lcom/yelp/android/iz/j;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/yelp/android/v51/t4;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/v51/t4;-><init>(Lcom/yelp/android/v51/b5;Lcom/yelp/android/v51/k2;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/yelp/android/v51/b5$b;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/yelp/android/v51/b5$b;-><init>(Lcom/yelp/android/v51/b5;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 99
    .line 100
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 107
    .line 108
    .line 109
    sget-object p1, Lcom/yelp/android/v51/s3;->a:Lcom/yelp/android/v51/s3;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/yelp/android/v51/t2;->a:Lcom/yelp/android/v51/t2;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final onUserActionSuccess(Lcom/yelp/android/v51/n2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/n2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/v51/n2;->a:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->DELETE_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/v51/x2;->a:Lcom/yelp/android/v51/x2;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lcom/yelp/android/v51/v2;->a:Lcom/yelp/android/v51/v2;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final saveMessageDraft(Lcom/yelp/android/v51/h2;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/h2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/v51/h2;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/v51/b5;->w:Lcom/yelp/android/lq1/c;

    .line 15
    .line 16
    const-string v2, "conversationId"

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/v51/b5;->r:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/ku0/d;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->Q()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, Lcom/yelp/android/ku0/d;->a:Lcom/yelp/android/fu0/a$b;

    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/ku0/c;

    .line 41
    .line 42
    invoke-direct {v3, p1, v0}, Lcom/yelp/android/ku0/c;-><init>(Lcom/yelp/android/ku0/d;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/yelp/android/v51/r4;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/v51/f5;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lcom/yelp/android/v51/f5;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/g52/g;

    .line 60
    .line 61
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/yelp/android/ku0/d;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->Q()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/yelp/android/ku0/d;->a:Lcom/yelp/android/fu0/a$b;

    .line 85
    .line 86
    new-instance v4, Lcom/yelp/android/ku0/b;

    .line 87
    .line 88
    invoke-direct {v4, v3, p1, v0}, Lcom/yelp/android/ku0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ku0/d;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->R()Lcom/yelp/android/iz/j;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/v51/b5;->R()Lcom/yelp/android/iz/j;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lcom/yelp/android/v51/s4;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/s4;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/yelp/android/v51/f5;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Lcom/yelp/android/v51/f5;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/yelp/android/g52/g;

    .line 130
    .line 131
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;->Archived:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/yelp/android/v51/b5;->showUnarchiveBottomSheet()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return v0
.end method
