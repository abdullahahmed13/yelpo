.class public final Lcom/yelp/android/b2/t4;
.super Ljava/lang/Object;
.source "UpdatableAnimationState.kt"


# static fields
.field public static final f:Lcom/yelp/android/x1/p;


# instance fields
.field public final a:Lcom/yelp/android/x1/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/s2<",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:Lcom/yelp/android/x1/p;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/x1/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/x1/p;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/b2/t4;->f:Lcom/yelp/android/x1/p;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/x1/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x1/l<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/yelp/android/x1/l;->a(Lcom/yelp/android/x1/h2;)Lcom/yelp/android/x1/s2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/b2/t4;->a:Lcom/yelp/android/x1/s2;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/yelp/android/b2/t4;->b:J

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/b2/t4;->f:Lcom/yelp/android/x1/p;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/b2/t4;->c:Lcom/yelp/android/x1/p;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/b2/h0;Lcom/yelp/android/b2/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/yelp/android/b2/s4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/b2/s4;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/b2/s4;->o:I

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
    iput v1, v0, Lcom/yelp/android/b2/s4;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/b2/s4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/b2/s4;-><init>(Lcom/yelp/android/b2/t4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/b2/s4;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/b2/s4;->o:I

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/b2/t4;->f:Lcom/yelp/android/x1/p;

    .line 32
    .line 33
    const-wide/high16 v4, -0x8000000000000000L

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v9, :cond_2

    .line 42
    .line 43
    if-ne v2, v7, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lcom/yelp/android/b2/s4;->j:Lcom/yelp/android/v62/e;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget p1, v0, Lcom/yelp/android/b2/s4;->l:F

    .line 66
    .line 67
    iget-object p2, v0, Lcom/yelp/android/b2/s4;->k:Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/yelp/android/b2/s4;->j:Lcom/yelp/android/v62/e;

    .line 70
    .line 71
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object p3, p2

    .line 77
    move-object p2, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-boolean p3, p0, Lcom/yelp/android/b2/t4;->d:Z

    .line 83
    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    const-string p3, "animateToZero called while previous animation is running"

    .line 87
    .line 88
    invoke-static {p3}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    sget-object v2, Lcom/yelp/android/a4/m$a;->a:Lcom/yelp/android/a4/m$a;

    .line 96
    .line 97
    invoke-interface {p3, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Lcom/yelp/android/a4/m;

    .line 102
    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    invoke-interface {p3}, Lcom/yelp/android/a4/m;->R()F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 111
    .line 112
    :goto_1
    iput-boolean v9, p0, Lcom/yelp/android/b2/t4;->d:Z

    .line 113
    .line 114
    move-object v11, p2

    .line 115
    move-object p2, p1

    .line 116
    move p1, p3

    .line 117
    move-object p3, v11

    .line 118
    :cond_6
    :try_start_2
    iget v2, p0, Lcom/yelp/android/b2/t4;->e:F

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const v10, 0x3c23d70a    # 0.01f

    .line 125
    .line 126
    .line 127
    cmpg-float v2, v2, v10

    .line 128
    .line 129
    if-gez v2, :cond_7

    .line 130
    .line 131
    :goto_2
    move-object p1, p3

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    new-instance v2, Lcom/yelp/android/b2/q4;

    .line 134
    .line 135
    invoke-direct {v2, p0, p1, p2}, Lcom/yelp/android/b2/q4;-><init>(Lcom/yelp/android/b2/t4;FLcom/yelp/android/i72/l;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, v0, Lcom/yelp/android/b2/s4;->j:Lcom/yelp/android/v62/e;

    .line 139
    .line 140
    iput-object p3, v0, Lcom/yelp/android/b2/s4;->k:Lcom/yelp/android/i72/a;

    .line 141
    .line 142
    iput p1, v0, Lcom/yelp/android/b2/s4;->l:F

    .line 143
    .line 144
    iput v9, v0, Lcom/yelp/android/b2/s4;->o:I

    .line 145
    .line 146
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v10}, Lcom/yelp/android/l3/n1;->a(Lkotlin/coroutines/CoroutineContext;)Lcom/yelp/android/l3/l1;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-interface {v10, v2, v0}, Lcom/yelp/android/l3/l1;->G(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v1, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    :goto_3
    invoke-interface {p3}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    cmpg-float v2, p1, v6

    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_4
    iget p3, p0, Lcom/yelp/android/b2/t4;->e:F

    .line 170
    .line 171
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    cmpg-float p3, p3, v6

    .line 176
    .line 177
    if-nez p3, :cond_9

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    new-instance p3, Lcom/yelp/android/b2/r4;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-direct {p3, v2, p0, p2}, Lcom/yelp/android/b2/r4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-object p1, v0, Lcom/yelp/android/b2/s4;->j:Lcom/yelp/android/v62/e;

    .line 187
    .line 188
    const/4 p2, 0x0

    .line 189
    iput-object p2, v0, Lcom/yelp/android/b2/s4;->k:Lcom/yelp/android/i72/a;

    .line 190
    .line 191
    iput v7, v0, Lcom/yelp/android/b2/s4;->o:I

    .line 192
    .line 193
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p2}, Lcom/yelp/android/l3/n1;->a(Lkotlin/coroutines/CoroutineContext;)Lcom/yelp/android/l3/l1;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {p2, p3, v0}, Lcom/yelp/android/l3/l1;->G(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-ne p2, v1, :cond_a

    .line 206
    .line 207
    :goto_5
    return-object v1

    .line 208
    :cond_a
    :goto_6
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    .line 211
    :goto_7
    iput-wide v4, p0, Lcom/yelp/android/b2/t4;->b:J

    .line 212
    .line 213
    iput-object v3, p0, Lcom/yelp/android/b2/t4;->c:Lcom/yelp/android/x1/p;

    .line 214
    .line 215
    iput-boolean v8, p0, Lcom/yelp/android/b2/t4;->d:Z

    .line 216
    .line 217
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 218
    .line 219
    return-object p1

    .line 220
    :goto_8
    iput-wide v4, p0, Lcom/yelp/android/b2/t4;->b:J

    .line 221
    .line 222
    iput-object v3, p0, Lcom/yelp/android/b2/t4;->c:Lcom/yelp/android/x1/p;

    .line 223
    .line 224
    iput-boolean v8, p0, Lcom/yelp/android/b2/t4;->d:Z

    .line 225
    .line 226
    throw p1
.end method
