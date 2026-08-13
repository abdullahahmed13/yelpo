.class public final Landroidx/compose/foundation/text/selection/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SelectionManager.kt"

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
    c = "androidx.compose.foundation.text.selection.SelectionManager$suggestSelectionForLongPressOrDoubleClick$2"
    f = "SelectionManager.kt"
    l = {
        0x1c0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Landroidx/compose/foundation/text/selection/n;

.field public final synthetic l:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/l5/a2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/j72/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/n;",
            "Lcom/yelp/android/j72/e0<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/l5/a2;",
            ">;",
            "Lcom/yelp/android/j72/d0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/text/selection/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/m;->k:Landroidx/compose/foundation/text/selection/n;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/m;->l:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/m;->m:Lcom/yelp/android/j72/e0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/text/selection/m;->n:Lcom/yelp/android/j72/d0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Landroidx/compose/foundation/text/selection/m;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/m;->m:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/m;->n:Lcom/yelp/android/j72/d0;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/m;->k:Landroidx/compose/foundation/text/selection/n;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/m;->l:Lcom/yelp/android/j72/e0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/m;-><init>(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/d0;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/foundation/text/selection/m;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/m;->k:Landroidx/compose/foundation/text/selection/n;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/foundation/text/selection/m;->j:I

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/m;->m:Lcom/yelp/android/j72/e0;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/foundation/text/selection/m;->l:Lcom/yelp/android/j72/e0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v7, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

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
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/n;->x:Lcom/yelp/android/a3/v;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object v3, v5, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/CharSequence;

    .line 41
    .line 42
    iget-object v8, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Lcom/yelp/android/l5/a2;

    .line 45
    .line 46
    iget-wide v8, v8, Lcom/yelp/android/l5/a2;->a:J

    .line 47
    .line 48
    iput v7, p0, Landroidx/compose/foundation/text/selection/m;->j:I

    .line 49
    .line 50
    invoke-interface {p1, v3, v8, v9, p0}, Lcom/yelp/android/a3/v;->c(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lcom/yelp/android/l5/a2;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object p1, v6

    .line 61
    :goto_1
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-wide v2, p1, Lcom/yelp/android/l5/a2;->a:J

    .line 64
    .line 65
    iget-object p1, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2, v3, p1}, Lcom/yelp/android/l5/a2;->a(JLjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    iget-object p1, v1, Lcom/yelp/android/a3/k3;->c:Lcom/yelp/android/u1/z;

    .line 74
    .line 75
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/m;->n:Lcom/yelp/android/j72/d0;

    .line 76
    .line 77
    iget-wide v7, v4, Lcom/yelp/android/j72/d0;->a:J

    .line 78
    .line 79
    invoke-virtual {p1, v7, v8}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/yelp/android/a3/g0;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/yelp/android/a3/g0;->getText()Landroidx/compose/ui/text/b;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v5, v5, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    if-ne v7, v5, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/yelp/android/a3/g0;->d()Lcom/yelp/android/l5/x1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    new-instance v5, Landroidx/compose/foundation/text/selection/e;

    .line 105
    .line 106
    new-instance v7, Landroidx/compose/foundation/text/selection/e$a;

    .line 107
    .line 108
    const/16 v8, 0x20

    .line 109
    .line 110
    shr-long v8, v2, v8

    .line 111
    .line 112
    long-to-int v8, v8

    .line 113
    invoke-static {p1, v8}, Lcom/yelp/android/a3/p1;->a(Lcom/yelp/android/l5/x1;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-wide v10, v4, Lcom/yelp/android/j72/d0;->a:J

    .line 118
    .line 119
    invoke-direct {v7, v9, v8, v10, v11}, Landroidx/compose/foundation/text/selection/e$a;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Landroidx/compose/foundation/text/selection/e$a;

    .line 123
    .line 124
    const-wide v9, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v2, v9

    .line 130
    long-to-int v2, v2

    .line 131
    invoke-static {p1, v2}, Lcom/yelp/android/a3/p1;->a(Lcom/yelp/android/l5/x1;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-wide v3, v4, Lcom/yelp/android/j72/d0;->a:J

    .line 136
    .line 137
    invoke-direct {v8, p1, v2, v3, v4}, Landroidx/compose/foundation/text/selection/e$a;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    invoke-direct {v5, v7, v8, p1}, Landroidx/compose/foundation/text/selection/e;-><init>(Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/e$a;Z)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/yelp/android/u1/m;->a:Lcom/yelp/android/u1/z;

    .line 145
    .line 146
    new-instance p1, Lcom/yelp/android/u1/z;

    .line 147
    .line 148
    invoke-direct {p1}, Lcom/yelp/android/u1/z;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v3, v4, v5}, Lcom/yelp/android/u1/z;->h(JLjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, Lcom/yelp/android/a3/k3;->k:Lcom/yelp/android/l3/n2;

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/n;->d:Lcom/yelp/android/i72/l;

    .line 160
    .line 161
    invoke-interface {p1, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iput-object v6, v0, Landroidx/compose/foundation/text/selection/n;->u:Lcom/yelp/android/a3/q1;

    .line 165
    .line 166
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 167
    .line 168
    return-object p1
.end method
