.class public final Lcom/yelp/android/v51/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectConversationChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/jf1/l;",
        "Lcom/yelp/android/zq1/e;",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/o61/d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.messaging.conversationthread.projectconversation.ProjectConversationChaosPresenter$projectSentViewModel$1"
    f = "ProjectConversationChaosPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Lcom/yelp/android/jf1/l;

.field public synthetic k:Lcom/yelp/android/zq1/e;

.field public synthetic l:Lcom/yelp/android/model/bizpage/network/a;

.field public final synthetic m:Lcom/yelp/android/v51/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/v51/d0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v51/e0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/v51/e0;->m:Lcom/yelp/android/v51/d0;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/jf1/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/zq1/e;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/v51/e0;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/v51/e0;->m:Lcom/yelp/android/v51/d0;

    .line 12
    .line 13
    invoke-direct {v0, v1, p4}, Lcom/yelp/android/v51/e0;-><init>(Lcom/yelp/android/v51/d0;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/yelp/android/v51/e0;->j:Lcom/yelp/android/jf1/l;

    .line 17
    .line 18
    iput-object p2, v0, Lcom/yelp/android/v51/e0;->k:Lcom/yelp/android/zq1/e;

    .line 19
    .line 20
    iput-object p3, v0, Lcom/yelp/android/v51/e0;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/v51/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/e0;->j:Lcom/yelp/android/jf1/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/v51/e0;->k:Lcom/yelp/android/zq1/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/v51/e0;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of p1, v0, Lcom/yelp/android/jf1/l$b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_8

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/v51/e0;->m:Lcom/yelp/android/v51/d0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/v51/d0;->I()Lcom/yelp/android/jf1/c;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_8

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/yelp/android/jf1/h;->g:Z

    .line 26
    .line 27
    if-nez v3, :cond_8

    .line 28
    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    instance-of v3, p1, Lcom/yelp/android/jd2/b;

    .line 32
    .line 33
    const-class v4, Lcom/yelp/android/lr1/a;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Lcom/yelp/android/jd2/b;

    .line 39
    .line 40
    invoke-interface {v5}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_0
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 45
    .line 46
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v5, v0, v4, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 60
    .line 61
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    check-cast v4, Lcom/yelp/android/lr1/a;

    .line 65
    .line 66
    const-class v5, Lcom/yelp/android/util/a;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1, v0, v3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_3
    check-cast p1, Lcom/yelp/android/util/a;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v3, v1, Lcom/yelp/android/zq1/e;->c:Ljava/time/Instant;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    iget-object v5, v4, Lcom/yelp/android/lr1/a;->b:Ljava/time/Clock;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/time/Clock;->getZone()Ljava/time/ZoneId;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v3, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v5}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v5}, Ljava/time/Clock;->getZone()Ljava/time/ZoneId;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v7, v8}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-string v8, "atZone(...)"

    .line 131
    .line 132
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_2

    .line 144
    .line 145
    iget-object v4, v4, Lcom/yelp/android/lr1/a;->c:Lcom/yelp/android/v62/p;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/time/format/DateTimeFormatter;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_2
    iget-object v4, v4, Lcom/yelp/android/lr1/a;->d:Lcom/yelp/android/v62/p;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/time/format/DateTimeFormatter;

    .line 161
    .line 162
    :goto_4
    invoke-virtual {v5}, Ljava/time/Clock;->getZone()Ljava/time/ZoneId;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v4, v5}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v3, v4}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v4, "format(...)"

    .line 175
    .line 176
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_3
    move-object v3, v0

    .line 181
    :goto_5
    if-eqz v1, :cond_4

    .line 182
    .line 183
    iget-object v4, v1, Lcom/yelp/android/zq1/e;->b:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_4
    move-object v4, v0

    .line 187
    :goto_6
    if-eqz v4, :cond_7

    .line 188
    .line 189
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_5

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_5
    if-eqz v1, :cond_6

    .line 197
    .line 198
    iget-object v0, v1, Lcom/yelp/android/zq1/e;->b:Ljava/lang/String;

    .line 199
    .line 200
    :cond_6
    iget-object v1, v2, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 201
    .line 202
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const v1, 0x7f130f5d

    .line 207
    .line 208
    .line 209
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    goto :goto_8

    .line 214
    :cond_7
    :goto_7
    iget-object v0, v2, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 215
    .line 216
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const v1, 0x7f130f5c

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :goto_8
    new-instance v0, Lcom/yelp/android/o61/d;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/o61/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    return-object v0
.end method
