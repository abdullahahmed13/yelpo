.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;
.super Lcom/yelp/android/mz/a;
.source "NonChatFlowSubmissionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/dj0/h;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/dj0/h;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/yelp/android/dj0/h;

.field public final h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;Lcom/yelp/android/dj0/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;",
            "Lcom/yelp/android/dj0/h;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->g:Lcom/yelp/android/dj0/h;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$b;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$b;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->i:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$c;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$c;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->j:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final I(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yelp/android/oj0/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/oj0/x;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/oj0/x;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/oj0/x;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/oj0/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/oj0/x;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/oj0/x;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/oj0/x;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->getBusinessId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_a

    .line 57
    .line 58
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object p1, v4

    .line 66
    :goto_1
    if-eqz p1, :cond_a

    .line 67
    .line 68
    instance-of p2, p0, Lcom/yelp/android/jd2/b;

    .line 69
    .line 70
    const-class v2, Lcom/yelp/android/av1/c;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    move-object p2, p0

    .line 75
    check-cast p2, Lcom/yelp/android/jd2/b;

    .line 76
    .line 77
    invoke-interface {p2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_2
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p2, v4, v2, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p2, p2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    check-cast p2, Lcom/yelp/android/av1/c;

    .line 102
    .line 103
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 104
    .line 105
    invoke-interface {p2, p1, v2}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput v3, v0, Lcom/yelp/android/oj0/x;->l:I

    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_5

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_5
    :goto_4
    const-string p1, "await(...)"

    .line 119
    .line 120
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast p2, Lcom/yelp/android/model/bizpage/network/a;

    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$a;

    .line 126
    .line 127
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 128
    .line 129
    const-class v1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    move-object v0, p0

    .line 134
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 135
    .line 136
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_5
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v4, v1, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :goto_6
    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    const-string v0, ""

    .line 169
    .line 170
    :cond_7
    invoke-virtual {p2}, Lcom/yelp/android/model/bizpage/network/a;->E0()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/yelp/android/model/photoviewer/network/Photo;->q()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    :cond_8
    invoke-virtual {p2}, Lcom/yelp/android/o71/p0;->u()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_9
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_a
    return-object v4
.end method

.method public final K(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yelp/android/oj0/y;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yelp/android/oj0/y;

    .line 11
    .line 12
    iget v3, v2, Lcom/yelp/android/oj0/y;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yelp/android/oj0/y;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yelp/android/oj0/y;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/oj0/y;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yelp/android/oj0/y;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/yelp/android/oj0/y;->n:I

    .line 34
    .line 35
    iget-object v5, v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-wide v4, v2, Lcom/yelp/android/oj0/y;->k:J

    .line 63
    .line 64
    iget-object v7, v2, Lcom/yelp/android/oj0/y;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    iget-object v4, v2, Lcom/yelp/android/oj0/y;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v16, v4

    .line 77
    .line 78
    move-object v4, v1

    .line 79
    move-object/from16 v1, v16

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    iput-object v1, v2, Lcom/yelp/android/oj0/y;->j:Ljava/lang/String;

    .line 88
    .line 89
    iput v8, v2, Lcom/yelp/android/oj0/y;->n:I

    .line 90
    .line 91
    invoke-virtual {v0, v5, v2}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->I(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne v4, v3, :cond_5

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_5
    :goto_1
    check-cast v4, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$a;

    .line 100
    .line 101
    invoke-static {}, Lcom/yelp/android/wq0/k;->c()J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    new-instance v10, Lcom/yelp/android/oj0/q;

    .line 106
    .line 107
    new-instance v13, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$d;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->r()Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$a;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move-object v5, v9

    .line 121
    :goto_2
    if-eqz v4, :cond_7

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j$a;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v14, v4

    .line 128
    :goto_3
    move-object v4, v10

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move-object v14, v9

    .line 131
    goto :goto_3

    .line 132
    :goto_4
    const/16 v10, 0x98

    .line 133
    .line 134
    move-object/from16 v16, v13

    .line 135
    .line 136
    move-object v13, v5

    .line 137
    move-object/from16 v5, v16

    .line 138
    .line 139
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/wq0/k;->b(IJLjava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/wq0/l;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-direct {v5, v10}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$d;-><init>(Lcom/yelp/android/wq0/l;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v4, v5}, Lcom/yelp/android/oj0/q;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v2, Lcom/yelp/android/oj0/y;->j:Ljava/lang/String;

    .line 153
    .line 154
    iput-wide v11, v2, Lcom/yelp/android/oj0/y;->k:J

    .line 155
    .line 156
    iput v7, v2, Lcom/yelp/android/oj0/y;->n:I

    .line 157
    .line 158
    invoke-static {v11, v12, v2}, Lkotlinx/coroutines/DelayKt;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-ne v4, v3, :cond_8

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    move-object v7, v1

    .line 166
    move-wide v4, v11

    .line 167
    :goto_5
    new-instance v1, Lcom/yelp/android/oj0/q;

    .line 168
    .line 169
    new-instance v10, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$e;

    .line 170
    .line 171
    new-instance v11, Lcom/yelp/android/wq0/r;

    .line 172
    .line 173
    invoke-direct {v11, v7}, Lcom/yelp/android/wq0/r;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v10, v11}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$e;-><init>(Lcom/yelp/android/wq0/r;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v10}, Lcom/yelp/android/oj0/q;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 186
    .line 187
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 188
    .line 189
    invoke-static {v8, v1}, Lcom/yelp/android/ca2/e;->g(ILkotlin/time/DurationUnit;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    iput-object v9, v2, Lcom/yelp/android/oj0/y;->j:Ljava/lang/String;

    .line 194
    .line 195
    iput-wide v4, v2, Lcom/yelp/android/oj0/y;->k:J

    .line 196
    .line 197
    iput v6, v2, Lcom/yelp/android/oj0/y;->n:I

    .line 198
    .line 199
    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/DelayKt;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v3, :cond_9

    .line 204
    .line 205
    :goto_6
    return-object v3

    .line 206
    :cond_9
    :goto_7
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 207
    .line 208
    return-object v1
.end method

.method public final d(Lcom/yelp/android/mj0/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->g:Lcom/yelp/android/dj0/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/dj0/h;->d(Lcom/yelp/android/mj0/c;)V

    .line 4
    .line 5
    .line 6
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

.method public final onLoginFlowFinished()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->w(Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->C()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->u(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->l()Lcom/yelp/android/mj0/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->d(Lcom/yelp/android/mj0/c;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    sget-object v0, Lcom/yelp/android/oj0/r;->a:Lcom/yelp/android/oj0/r;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onSeeMyMatchesClicked(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$i;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$i;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->j:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/oj0/u;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$i;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Lcom/yelp/android/oj0/u;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lcom/yelp/android/oj0/t;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$i;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Lcom/yelp/android/oj0/t;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onSubmissionProgressShown()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$j;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;->SUBMIT_PROJECT:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->t(Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->i:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/fj0/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->m()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->o()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;->getScreenName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v3, v1, v0}, Lcom/yelp/android/fj0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onSubmissionSuccessShown()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$k;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;->PROJECT_CREATED:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->t(Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->i:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/fj0/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->m()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->o()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;->getScreenName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v3, v1, v0}, Lcom/yelp/android/fj0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
