.class public final Lcom/yelp/android/u1/h0$a$a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "ScatterSet.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/u1/h0$a;-><init>(Lcom/yelp/android/u1/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/aa2/j<",
        "-TE;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.collection.MutableSetWrapper$iterator$1$iterator$1"
    f = "ScatterSet.kt"
    l = {
        0x4a4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public k:Lcom/yelp/android/u1/h0$a;

.field public l:Lcom/yelp/android/u1/h0;

.field public m:[J

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/yelp/android/u1/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/h0<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/yelp/android/u1/h0$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u1/h0;Lcom/yelp/android/u1/h0$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u1/h0<",
            "TE;>;",
            "Lcom/yelp/android/u1/h0$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/u1/h0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/u1/h0$a$a;->u:Lcom/yelp/android/u1/h0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/u1/h0$a$a;->v:Lcom/yelp/android/u1/h0$a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/u1/h0$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/u1/h0$a$a;->u:Lcom/yelp/android/u1/h0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/u1/h0$a$a;->v:Lcom/yelp/android/u1/h0$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/u1/h0$a$a;-><init>(Lcom/yelp/android/u1/h0;Lcom/yelp/android/u1/h0$a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/u1/h0$a$a;->t:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/aa2/j;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/u1/h0$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/u1/h0$a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/u1/h0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/u1/h0$a$a;->s:I

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v5, :cond_0

    .line 13
    .line 14
    iget v2, v0, Lcom/yelp/android/u1/h0$a$a;->q:I

    .line 15
    .line 16
    iget v6, v0, Lcom/yelp/android/u1/h0$a$a;->p:I

    .line 17
    .line 18
    iget-wide v7, v0, Lcom/yelp/android/u1/h0$a$a;->r:J

    .line 19
    .line 20
    iget v9, v0, Lcom/yelp/android/u1/h0$a$a;->o:I

    .line 21
    .line 22
    iget v10, v0, Lcom/yelp/android/u1/h0$a$a;->n:I

    .line 23
    .line 24
    iget-object v11, v0, Lcom/yelp/android/u1/h0$a$a;->m:[J

    .line 25
    .line 26
    iget-object v12, v0, Lcom/yelp/android/u1/h0$a$a;->l:Lcom/yelp/android/u1/h0;

    .line 27
    .line 28
    iget-object v13, v0, Lcom/yelp/android/u1/h0$a$a;->k:Lcom/yelp/android/u1/h0$a;

    .line 29
    .line 30
    iget-object v14, v0, Lcom/yelp/android/u1/h0$a$a;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v14, Lcom/yelp/android/aa2/j;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/yelp/android/u1/h0$a$a;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/yelp/android/aa2/j;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/yelp/android/u1/h0$a$a;->u:Lcom/yelp/android/u1/h0;

    .line 55
    .line 56
    iget-object v7, v6, Lcom/yelp/android/u1/h0;->b:Lcom/yelp/android/u1/g0;

    .line 57
    .line 58
    iget-object v7, v7, Lcom/yelp/android/u1/q0;->a:[J

    .line 59
    .line 60
    array-length v8, v7

    .line 61
    add-int/lit8 v8, v8, -0x2

    .line 62
    .line 63
    if-ltz v8, :cond_5

    .line 64
    .line 65
    iget-object v9, v0, Lcom/yelp/android/u1/h0$a$a;->v:Lcom/yelp/android/u1/h0$a;

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    :goto_0
    aget-wide v11, v7, v10

    .line 69
    .line 70
    not-long v13, v11

    .line 71
    const/4 v15, 0x7

    .line 72
    shl-long/2addr v13, v15

    .line 73
    and-long/2addr v13, v11

    .line 74
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v13, v15

    .line 80
    cmp-long v13, v13, v15

    .line 81
    .line 82
    if-eqz v13, :cond_4

    .line 83
    .line 84
    sub-int v13, v10, v8

    .line 85
    .line 86
    not-int v13, v13

    .line 87
    ushr-int/lit8 v13, v13, 0x1f

    .line 88
    .line 89
    rsub-int/lit8 v13, v13, 0x8

    .line 90
    .line 91
    move-object v14, v2

    .line 92
    const/4 v2, 0x0

    .line 93
    move-wide/from16 v19, v11

    .line 94
    .line 95
    move-object v12, v6

    .line 96
    move-object v11, v7

    .line 97
    move v6, v13

    .line 98
    move-object v13, v9

    .line 99
    move v9, v10

    .line 100
    move v10, v8

    .line 101
    move-wide/from16 v7, v19

    .line 102
    .line 103
    :goto_1
    if-ge v2, v6, :cond_3

    .line 104
    .line 105
    const-wide/16 v15, 0xff

    .line 106
    .line 107
    and-long/2addr v15, v7

    .line 108
    const-wide/16 v17, 0x80

    .line 109
    .line 110
    cmp-long v15, v15, v17

    .line 111
    .line 112
    if-gez v15, :cond_2

    .line 113
    .line 114
    shl-int/lit8 v15, v9, 0x3

    .line 115
    .line 116
    add-int/2addr v15, v2

    .line 117
    iput v15, v13, Lcom/yelp/android/u1/h0$a;->a:I

    .line 118
    .line 119
    iget-object v3, v12, Lcom/yelp/android/u1/h0;->b:Lcom/yelp/android/u1/g0;

    .line 120
    .line 121
    iget-object v3, v3, Lcom/yelp/android/u1/q0;->b:[Ljava/lang/Object;

    .line 122
    .line 123
    aget-object v3, v3, v15

    .line 124
    .line 125
    iput-object v14, v0, Lcom/yelp/android/u1/h0$a$a;->t:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v13, v0, Lcom/yelp/android/u1/h0$a$a;->k:Lcom/yelp/android/u1/h0$a;

    .line 128
    .line 129
    iput-object v12, v0, Lcom/yelp/android/u1/h0$a$a;->l:Lcom/yelp/android/u1/h0;

    .line 130
    .line 131
    iput-object v11, v0, Lcom/yelp/android/u1/h0$a$a;->m:[J

    .line 132
    .line 133
    iput v10, v0, Lcom/yelp/android/u1/h0$a$a;->n:I

    .line 134
    .line 135
    iput v9, v0, Lcom/yelp/android/u1/h0$a$a;->o:I

    .line 136
    .line 137
    iput-wide v7, v0, Lcom/yelp/android/u1/h0$a$a;->r:J

    .line 138
    .line 139
    iput v6, v0, Lcom/yelp/android/u1/h0$a$a;->p:I

    .line 140
    .line 141
    iput v2, v0, Lcom/yelp/android/u1/h0$a$a;->q:I

    .line 142
    .line 143
    iput v5, v0, Lcom/yelp/android/u1/h0$a$a;->s:I

    .line 144
    .line 145
    invoke-virtual {v14, v3, v0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-ne v3, v1, :cond_2

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    .line 153
    add-int/2addr v2, v5

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    if-ne v6, v4, :cond_5

    .line 156
    .line 157
    move v8, v10

    .line 158
    move-object v7, v11

    .line 159
    move-object v6, v12

    .line 160
    move-object v2, v14

    .line 161
    move v10, v9

    .line 162
    move-object v9, v13

    .line 163
    :cond_4
    if-eq v10, v8, :cond_5

    .line 164
    .line 165
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 169
    .line 170
    return-object v1
.end method
