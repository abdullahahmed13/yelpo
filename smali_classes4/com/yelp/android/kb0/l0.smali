.class public final Lcom/yelp/android/kb0/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BusinessPageMviFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.businesspage.ui.newbizpage.mvi.BusinessPageMviFragment$checkAndScrollToComponent$1"
    f = "BusinessPageMviFragment.kt"
    l = {
        0x77f,
        0x78a,
        0x795
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:J

.field public k:I

.field public l:I

.field public final synthetic m:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

.field public final synthetic n:Lcom/yelp/android/e10/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/e10/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;",
            "Lcom/yelp/android/e10/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/kb0/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kb0/l0;->m:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kb0/l0;->n:Lcom/yelp/android/e10/i;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/yelp/android/kb0/l0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/kb0/l0;->m:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/kb0/l0;->n:Lcom/yelp/android/e10/i;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/kb0/l0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/e10/i;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kb0/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/kb0/l0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/kb0/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/kb0/l0;->l:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "bodyRecyclerView"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lcom/yelp/android/kb0/l0;->n:Lcom/yelp/android/e10/i;

    .line 10
    .line 11
    const-string v6, "componentController"

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    iget-object v8, p0, Lcom/yelp/android/kb0/l0;->m:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    if-eq v1, v9, :cond_3

    .line 20
    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    if-ne v1, v7, :cond_0

    .line 24
    .line 25
    iget-wide v10, p0, Lcom/yelp/android/kb0/l0;->j:J

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget v1, p0, Lcom/yelp/android/kb0/l0;->k:I

    .line 40
    .line 41
    iget-wide v10, p0, Lcom/yelp/android/kb0/l0;->j:J

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    move p1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-wide v10, p0, Lcom/yelp/android/kb0/l0;->j:J

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v10, 0x3e8

    .line 58
    .line 59
    iput-wide v10, p0, Lcom/yelp/android/kb0/l0;->j:J

    .line 60
    .line 61
    iput v9, p0, Lcom/yelp/android/kb0/l0;->l:I

    .line 62
    .line 63
    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_5

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_5
    :goto_0
    iget-object p1, v8, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->I:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/yelp/android/qc0/k0;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    :goto_1
    if-ge p1, v7, :cond_b

    .line 87
    .line 88
    iget-object v1, v8, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    iget v1, v1, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 93
    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    iget-object p1, v8, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u1:Lcom/yelp/android/wz/b;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1, v5, v9}, Lcom/yelp/android/wz/b;->l(Lcom/yelp/android/e10/i;Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_7
    add-int/lit8 v1, p1, 0x1

    .line 109
    .line 110
    iput-wide v10, p0, Lcom/yelp/android/kb0/l0;->j:J

    .line 111
    .line 112
    iput v1, p0, Lcom/yelp/android/kb0/l0;->k:I

    .line 113
    .line 114
    iput v4, p0, Lcom/yelp/android/kb0/l0;->l:I

    .line 115
    .line 116
    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_2

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v2

    .line 127
    :cond_9
    :goto_2
    iget-object p1, v8, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u1:Lcom/yelp/android/wz/b;

    .line 128
    .line 129
    if-eqz p1, :cond_e

    .line 130
    .line 131
    iget-object p1, p1, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 132
    .line 133
    invoke-virtual {p1, v5}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/4 v1, -0x1

    .line 138
    if-eq p1, v1, :cond_d

    .line 139
    .line 140
    iget-object p1, v8, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    if-eqz p1, :cond_c

    .line 143
    .line 144
    iget p1, p1, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 145
    .line 146
    if-nez p1, :cond_b

    .line 147
    .line 148
    iget-object p1, v8, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u1:Lcom/yelp/android/wz/b;

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    invoke-virtual {p1, v5, v9}, Lcom/yelp/android/wz/b;->l(Lcom/yelp/android/e10/i;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_a
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2

    .line 160
    :cond_b
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_d
    iput-wide v10, p0, Lcom/yelp/android/kb0/l0;->j:J

    .line 168
    .line 169
    iput p1, p0, Lcom/yelp/android/kb0/l0;->k:I

    .line 170
    .line 171
    iput v7, p0, Lcom/yelp/android/kb0/l0;->l:I

    .line 172
    .line 173
    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_9

    .line 178
    .line 179
    :goto_4
    return-object v0

    .line 180
    :cond_e
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v2
.end method
