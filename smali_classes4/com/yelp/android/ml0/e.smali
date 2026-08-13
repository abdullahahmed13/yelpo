.class public final Lcom/yelp/android/ml0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RaqSmartPrompts.kt"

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
    c = "com.yelp.android.consumer.feature.war.ui.war.raqsmartprompts.RaqSmartPromptsKt$RaqSmartPrompts$2$1"
    f = "RaqSmartPrompts.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/h2/s0;

.field public final synthetic k:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ml0/e;->j:Lcom/yelp/android/h2/s0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/ml0/e;->k:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/ml0/e;->l:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/yelp/android/ml0/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ml0/e;->k:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ml0/e;->l:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ml0/e;->j:Lcom/yelp/android/h2/s0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v1, v0, p2}, Lcom/yelp/android/ml0/e;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ml0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ml0/e;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ml0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ml0/e;->j:Lcom/yelp/android/h2/s0;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/h2/s0;->i:Lcom/yelp/android/b2/p0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/b2/p0;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/ml0/e;->k:Lcom/yelp/android/l3/z1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    :goto_0
    move-object p1, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v2, v1

    .line 72
    check-cast v2, Lcom/yelp/android/h2/o;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-interface {v2}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-interface {v2}, Lcom/yelp/android/h2/o;->b()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v4

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-interface {p1}, Lcom/yelp/android/h2/a0;->h()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sub-int/2addr v2, v3

    .line 101
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v5, v3

    .line 106
    check-cast v5, Lcom/yelp/android/h2/o;

    .line 107
    .line 108
    invoke-interface {v5}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-interface {v5}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-interface {v5}, Lcom/yelp/android/h2/o;->b()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    add-int/2addr v5, v7

    .line 121
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-interface {p1}, Lcom/yelp/android/h2/a0;->h()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sub-int/2addr v5, v6

    .line 134
    if-ge v2, v5, :cond_4

    .line 135
    .line 136
    move-object v1, v3

    .line 137
    move v2, v5

    .line 138
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :goto_1
    check-cast p1, Lcom/yelp/android/h2/o;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/a$i$b;

    .line 150
    .line 151
    invoke-interface {p1}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/feature/war/ui/war/a$i$b;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/yelp/android/ml0/e;->l:Lcom/yelp/android/iz/k;

    .line 159
    .line 160
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 164
    .line 165
    return-object p1
.end method
