.class public final Lcom/yelp/android/b2/g1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/u4/c;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$5"
    f = "DragGestureDetector.kt"
    l = {
        0x215,
        0x218,
        0x220
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lcom/yelp/android/j72/b0;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yelp/android/b2/q0;

.field public final synthetic o:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/u4/w;",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/q0;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/g1;->n:Lcom/yelp/android/b2/q0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/g1;->o:Lcom/yelp/android/i72/p;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b2/g1;->p:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/b2/g1;->q:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/yelp/android/b2/g1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/b2/g1;->p:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/b2/g1;->q:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/b2/g1;->n:Lcom/yelp/android/b2/q0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/b2/g1;->o:Lcom/yelp/android/i72/p;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b2/g1;-><init>(Lcom/yelp/android/b2/q0;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/b2/g1;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/u4/c;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b2/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b2/g1;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b2/g1;->l:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v10, p0

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/b2/g1;->k:Lcom/yelp/android/j72/b0;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/b2/g1;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lcom/yelp/android/u4/c;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v10, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/b2/g1;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/u4/c;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    move-object v5, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/b2/g1;->m:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Lcom/yelp/android/u4/c;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/yelp/android/b2/g1;->m:Ljava/lang/Object;

    .line 60
    .line 61
    iput v5, p0, Lcom/yelp/android/b2/g1;->l:I

    .line 62
    .line 63
    invoke-static {v1, v2, p0, v4}, Lcom/yelp/android/b2/c4;->c(Lcom/yelp/android/u4/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    move-object v10, p0

    .line 70
    goto :goto_2

    .line 71
    :goto_0
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/j72/b0;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-wide v6, p1, Lcom/yelp/android/u4/w;->a:J

    .line 79
    .line 80
    iget v8, p1, Lcom/yelp/android/u4/w;->i:I

    .line 81
    .line 82
    new-instance v9, Lcom/yelp/android/b2/e1;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-direct {v9, v1, p1}, Lcom/yelp/android/b2/e1;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iput-object v5, p0, Lcom/yelp/android/b2/g1;->m:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/yelp/android/b2/g1;->k:Lcom/yelp/android/j72/b0;

    .line 91
    .line 92
    iput v4, p0, Lcom/yelp/android/b2/g1;->l:I

    .line 93
    .line 94
    move-object v10, p0

    .line 95
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/b2/j1;->e(Lcom/yelp/android/u4/c;JILcom/yelp/android/b2/e1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v4, v5

    .line 103
    :goto_1
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 108
    .line 109
    iget v1, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 110
    .line 111
    new-instance v5, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v10, Lcom/yelp/android/b2/g1;->o:Lcom/yelp/android/i72/p;

    .line 117
    .line 118
    invoke-interface {v1, p1, v5}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-wide v5, p1, Lcom/yelp/android/u4/w;->a:J

    .line 122
    .line 123
    new-instance p1, Lcom/yelp/android/b2/f1;

    .line 124
    .line 125
    invoke-direct {p1, v1}, Lcom/yelp/android/b2/f1;-><init>(Lcom/yelp/android/i72/p;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v10, Lcom/yelp/android/b2/g1;->m:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v2, v10, Lcom/yelp/android/b2/g1;->k:Lcom/yelp/android/j72/b0;

    .line 131
    .line 132
    iput v3, v10, Lcom/yelp/android/b2/g1;->l:I

    .line 133
    .line 134
    invoke-static {v4, v5, v6, p1, p0}, Lcom/yelp/android/b2/j1;->j(Lcom/yelp/android/u4/c;JLcom/yelp/android/b2/f1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_6

    .line 139
    .line 140
    :goto_2
    return-object v0

    .line 141
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iget-object p1, v10, Lcom/yelp/android/b2/g1;->p:Lcom/yelp/android/i72/a;

    .line 150
    .line 151
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    iget-object p1, v10, Lcom/yelp/android/b2/g1;->q:Lcom/yelp/android/i72/a;

    .line 156
    .line 157
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    return-object p1
.end method
