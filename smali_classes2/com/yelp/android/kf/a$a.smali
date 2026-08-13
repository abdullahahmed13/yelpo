.class public final Lcom/yelp/android/kf/a$a;
.super Ljava/lang/Object;
.source "ApolloCacheInterceptor.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/kf/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ve/m0$a;

.field public final synthetic b:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/ve/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/kf/g;

.field public final synthetic e:Lcom/yelp/android/ve/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yelp/android/ve/z;

.field public final synthetic g:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "Lcom/yelp/android/ve/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/m0$a;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/kf/g;Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ve/m0$a;",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/ve/e<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/yelp/android/j72/e0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/yelp/android/kf/g;",
            "Lcom/yelp/android/ve/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/ve/z;",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/yelp/android/ve/e<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kf/a$a;->a:Lcom/yelp/android/ve/m0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kf/a$a;->b:Lcom/yelp/android/j72/e0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kf/a$a;->c:Lcom/yelp/android/j72/e0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/kf/a$a;->d:Lcom/yelp/android/kf/g;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/kf/a$a;->e:Lcom/yelp/android/ve/d;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/kf/a$a;->f:Lcom/yelp/android/ve/z;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/kf/a$a;->g:Lkotlinx/coroutines/flow/FlowCollector;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ve/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ve/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/yelp/android/kf/a$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/kf/a$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/kf/a$a$a;->n:I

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
    iput v1, v0, Lcom/yelp/android/kf/a$a$a;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/yelp/android/kf/a$a$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/kf/a$a$a;-><init>(Lcom/yelp/android/kf/a$a;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/yelp/android/kf/a$a$a;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v6, Lcom/yelp/android/kf/a$a$a;->n:I

    .line 32
    .line 33
    move v2, v1

    .line 34
    iget-object v1, p0, Lcom/yelp/android/kf/a$a;->d:Lcom/yelp/android/kf/g;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/kf/a$a;->c:Lcom/yelp/android/j72/e0;

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eq v2, v4, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v7, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v6, Lcom/yelp/android/kf/a$a$a;->j:Lcom/yelp/android/ve/e;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    iget-object p1, v6, Lcom/yelp/android/kf/a$a$a;->k:Lcom/yelp/android/j72/e0;

    .line 71
    .line 72
    iget-object v2, v6, Lcom/yelp/android/kf/a$a$a;->j:Lcom/yelp/android/ve/e;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/yelp/android/kf/a$a;->b:Lcom/yelp/android/j72/e0;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/yelp/android/kf/a$a;->a:Lcom/yelp/android/ve/m0$a;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    iget-object v9, p2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 88
    .line 89
    if-nez v9, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    new-instance p1, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 93
    .line 94
    const-string p2, "Apollo: optimistic updates can only be applied with one network response"

    .line 95
    .line 96
    invoke-direct {p1, p2, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_6
    :goto_2
    iput-object p1, p2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object p2, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    if-nez p2, :cond_9

    .line 105
    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    iget-object p2, v1, Lcom/yelp/android/kf/g;->a:Lcom/yelp/android/kf/n;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/yelp/android/kf/a$a;->e:Lcom/yelp/android/ve/d;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 113
    .line 114
    iput-object p1, v6, Lcom/yelp/android/kf/a$a$a;->j:Lcom/yelp/android/ve/e;

    .line 115
    .line 116
    iput-object v3, v6, Lcom/yelp/android/kf/a$a$a;->k:Lcom/yelp/android/j72/e0;

    .line 117
    .line 118
    iput v4, v6, Lcom/yelp/android/kf/a$a$a;->n:I

    .line 119
    .line 120
    sget-object v4, Lcom/yelp/android/hf/g;->a:Lcom/yelp/android/hf/g$a;

    .line 121
    .line 122
    invoke-virtual {p2, v2, v6}, Lcom/yelp/android/kf/n;->f(Ljava/util/UUID;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v0, :cond_7

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    move-object v2, p1

    .line 130
    move-object p1, v3

    .line 131
    :goto_3
    check-cast p2, Ljava/util/Set;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    sget-object p2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 135
    .line 136
    move-object v2, p1

    .line 137
    move-object p1, v3

    .line 138
    :goto_4
    iput-object p2, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 139
    .line 140
    move-object p1, v2

    .line 141
    :cond_9
    iget-object p2, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    check-cast p2, Ljava/util/Set;

    .line 147
    .line 148
    iput-object p1, v6, Lcom/yelp/android/kf/a$a$a;->j:Lcom/yelp/android/ve/e;

    .line 149
    .line 150
    iput-object v8, v6, Lcom/yelp/android/kf/a$a$a;->k:Lcom/yelp/android/j72/e0;

    .line 151
    .line 152
    iput v5, v6, Lcom/yelp/android/kf/a$a$a;->n:I

    .line 153
    .line 154
    iget-object v2, p0, Lcom/yelp/android/kf/a$a;->e:Lcom/yelp/android/ve/d;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/yelp/android/kf/a$a;->f:Lcom/yelp/android/ve/z;

    .line 157
    .line 158
    move-object v3, p1

    .line 159
    move-object v5, p2

    .line 160
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/kf/g;->c(Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/e;Lcom/yelp/android/ve/z;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_a

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    move-object p1, v3

    .line 168
    :goto_5
    iput-object v8, v6, Lcom/yelp/android/kf/a$a$a;->j:Lcom/yelp/android/ve/e;

    .line 169
    .line 170
    iput v7, v6, Lcom/yelp/android/kf/a$a$a;->n:I

    .line 171
    .line 172
    iget-object p2, p0, Lcom/yelp/android/kf/a$a;->g:Lkotlinx/coroutines/flow/FlowCollector;

    .line 173
    .line 174
    invoke-interface {p2, p1, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_b

    .line 179
    .line 180
    :goto_6
    return-object v0

    .line 181
    :cond_b
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 182
    .line 183
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kf/a$a;->a(Lcom/yelp/android/ve/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
