.class public final Landroidx/compose/foundation/gestures/b;
.super Landroidx/compose/foundation/gestures/d;
.source "AnchoredDraggable.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/foundation/gestures/d;"
    }
.end annotation


# instance fields
.field public I:Lcom/yelp/android/b2/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b2/y<",
            "TT;>;"
        }
    .end annotation
.end field

.field public J:Landroidx/compose/foundation/gestures/Orientation;

.field public K:Ljava/lang/Boolean;

.field public L:Lcom/yelp/android/b2/m4;

.field public M:Lcom/yelp/android/b2/u1;

.field public N:Lcom/yelp/android/d6/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static final x2(Landroidx/compose/foundation/gestures/b;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yelp/android/b2/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/b2/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/b2/r;->m:I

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
    iput v1, v0, Lcom/yelp/android/b2/r;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/b2/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/b2/r;-><init>(Landroidx/compose/foundation/gestures/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/b2/r;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/b2/r;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/yelp/android/b2/r;->j:Lcom/yelp/android/j72/b0;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_3
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Landroidx/compose/foundation/gestures/b;->I:Lcom/yelp/android/b2/y;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/yelp/android/b2/y;->c()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz p2, :cond_9

    .line 69
    .line 70
    iget-object p0, p0, Landroidx/compose/foundation/gestures/b;->I:Lcom/yelp/android/b2/y;

    .line 71
    .line 72
    iput v4, v0, Lcom/yelp/android/b2/r;->m:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/b2/y;->c()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    const-string p2, "AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information."

    .line 81
    .line 82
    invoke-static {p2}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p2, p0, Lcom/yelp/android/b2/y;->g:Lcom/yelp/android/l3/n2;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/b2/y;->b()Lcom/yelp/android/b2/m1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p0}, Lcom/yelp/android/b2/y;->e()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v5, p0, Lcom/yelp/android/b2/y;->b:Lcom/yelp/android/i72/l;

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    iget-object v6, p0, Lcom/yelp/android/b2/y;->c:Lcom/yelp/android/i72/a;

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    invoke-static {v3, v4, p1, v5, v6}, Lcom/yelp/android/b2/j;->b(Lcom/yelp/android/b2/m1;FFLcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, p0, Lcom/yelp/android/b2/y;->a:Lcom/yelp/android/i72/l;

    .line 112
    .line 113
    invoke-interface {v3, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-static {p0, v2, p1, v0}, Lcom/yelp/android/b2/j;->g(Lcom/yelp/android/b2/y;Ljava/lang/Object;FLcom/yelp/android/b2/r;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-static {p0, p2, p1, v0}, Lcom/yelp/android/b2/j;->g(Lcom/yelp/android/b2/y;Ljava/lang/Object;FLcom/yelp/android/b2/r;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_1
    if-ne p0, v1, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    return-object p0

    .line 138
    :cond_7
    const-string p0, "velocityThreshold"

    .line 139
    .line 140
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2

    .line 144
    :cond_8
    const-string p0, "positionalThreshold"

    .line 145
    .line 146
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    :cond_9
    new-instance p2, Lcom/yelp/android/j72/b0;

    .line 151
    .line 152
    invoke-direct {p2}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 153
    .line 154
    .line 155
    iput p1, p2, Lcom/yelp/android/j72/b0;->a:F

    .line 156
    .line 157
    iget-object v4, p0, Landroidx/compose/foundation/gestures/b;->I:Lcom/yelp/android/b2/y;

    .line 158
    .line 159
    new-instance v5, Lcom/yelp/android/b2/s;

    .line 160
    .line 161
    invoke-direct {v5, p0, p2, p1, v2}, Lcom/yelp/android/b2/s;-><init>(Landroidx/compose/foundation/gestures/b;Lcom/yelp/android/j72/b0;FLkotlin/coroutines/Continuation;)V

    .line 162
    .line 163
    .line 164
    iput-object p2, v0, Lcom/yelp/android/b2/r;->j:Lcom/yelp/android/j72/b0;

    .line 165
    .line 166
    iput v3, v0, Lcom/yelp/android/b2/r;->m:I

    .line 167
    .line 168
    sget-object p0, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 169
    .line 170
    iget-object p1, v4, Lcom/yelp/android/b2/y;->f:Lcom/yelp/android/z1/a3;

    .line 171
    .line 172
    new-instance v3, Lcom/yelp/android/b2/v;

    .line 173
    .line 174
    invoke-direct {v3, v4, v5, v2}, Lcom/yelp/android/b2/v;-><init>(Lcom/yelp/android/b2/y;Lcom/yelp/android/i72/q;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p0, v3, v0}, Lcom/yelp/android/z1/a3;->b(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v1, :cond_a

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 185
    .line 186
    :goto_2
    if-ne p0, v1, :cond_b

    .line 187
    .line 188
    :goto_3
    return-object v1

    .line 189
    :cond_b
    move-object p0, p2

    .line 190
    :goto_4
    iget p0, p0, Lcom/yelp/android/j72/b0;->a:F

    .line 191
    .line 192
    new-instance p1, Ljava/lang/Float;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 195
    .line 196
    .line 197
    return-object p1
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d;->o0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/foundation/gestures/b;->N:Lcom/yelp/android/d6/d;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/gestures/b;->N:Lcom/yelp/android/d6/d;

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/compose/foundation/gestures/b;->L:Lcom/yelp/android/b2/m4;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/b;->z2(Lcom/yelp/android/b2/m4;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final U1()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/b;->L:Lcom/yelp/android/b2/m4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/b;->z2(Lcom/yelp/android/b2/m4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j2(Landroidx/compose/foundation/gestures/d$b$a;Landroidx/compose/foundation/gestures/d$b;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/b;->I:Lcom/yelp/android/b2/y;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/foundation/gestures/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Landroidx/compose/foundation/gestures/a;-><init>(Landroidx/compose/foundation/gestures/d$b$a;Landroidx/compose/foundation/gestures/b;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yelp/android/b2/y;->f:Lcom/yelp/android/z1/a3;

    .line 12
    .line 13
    new-instance v4, Lcom/yelp/android/b2/v;

    .line 14
    .line 15
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/b2/v;-><init>(Lcom/yelp/android/b2/y;Lcom/yelp/android/i72/q;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1, v4, p2}, Lcom/yelp/android/z1/a3;->b(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    :goto_0
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1
.end method

.method public final o2(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p2(Landroidx/compose/foundation/gestures/c$d;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroidx/compose/foundation/gestures/b$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/foundation/gestures/b$a;-><init>(Landroidx/compose/foundation/gestures/b;Landroidx/compose/foundation/gestures/c$d;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/b;->I:Lcom/yelp/android/b2/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b2/y;->l:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final y2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/b;->K:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/foundation/gestures/b;->J:Landroidx/compose/foundation/gestures/Orientation;

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public final z2(Lcom/yelp/android/b2/m4;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/b2/c;->a:Lcom/yelp/android/x1/g2;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/b2/c;->b:Lcom/yelp/android/b2/b;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 12
    .line 13
    iput-object v1, p0, Landroidx/compose/foundation/gestures/b;->N:Lcom/yelp/android/d6/d;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/compose/foundation/gestures/b;->I:Lcom/yelp/android/b2/y;

    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/b2/h;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/b2/h;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/b2/i;

    .line 24
    .line 25
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/b2/i;-><init>(Lcom/yelp/android/b2/y;Lcom/yelp/android/i72/l;Lcom/yelp/android/b2/h;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/yelp/android/c2/t;->a:F

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/c2/o;

    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/b2/j;->b:Lcom/yelp/android/x1/b0;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/c2/o;-><init>(Lcom/yelp/android/c2/u;Lcom/yelp/android/x1/a0;Lcom/yelp/android/x1/l;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/gestures/b;->M:Lcom/yelp/android/b2/u1;

    .line 39
    .line 40
    return-void
.end method
