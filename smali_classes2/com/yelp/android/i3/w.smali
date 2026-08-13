.class public final Lcom/yelp/android/i3/w;
.super Ljava/lang/Object;
.source "AnchoredDraggable.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/h3/s9;

.field public final b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/b0/b4;

.field public final d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/i3/k1;

.field public final f:Lcom/yelp/android/i3/v;

.field public final g:Lcom/yelp/android/l3/n2;

.field public final h:Lcom/yelp/android/l3/s0;

.field public final i:Lcom/yelp/android/l3/s0;

.field public final j:Lcom/yelp/android/l3/k2;

.field public final k:Lcom/yelp/android/l3/k2;

.field public final l:Lcom/yelp/android/l3/n2;

.field public final m:Lcom/yelp/android/l3/n2;

.field public final n:Lcom/yelp/android/i3/t;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SheetValue;Lcom/yelp/android/h3/s9;Lcom/yelp/android/i72/a;Lcom/yelp/android/b0/b4;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i3/w;->a:Lcom/yelp/android/h3/s9;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/i3/w;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/i3/w;->c:Lcom/yelp/android/b0/b4;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/i3/w;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/i3/k1;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/yelp/android/i3/k1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/i3/w;->e:Lcom/yelp/android/i3/k1;

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/i3/v;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/yelp/android/i3/v;-><init>(Lcom/yelp/android/i3/w;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/i3/w;->f:Lcom/yelp/android/i3/v;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/i3/w;->g:Lcom/yelp/android/l3/n2;

    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/a3/x1;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/a3/x1;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yelp/android/i3/w;->h:Lcom/yelp/android/l3/s0;

    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/fg/r4;

    .line 45
    .line 46
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fg/r4;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/yelp/android/i3/w;->i:Lcom/yelp/android/l3/s0;

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/l3/k2;

    .line 56
    .line 57
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 58
    .line 59
    invoke-direct {p1, p2}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/yelp/android/i3/w;->j:Lcom/yelp/android/l3/k2;

    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/a3/c2;

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/a3/c2;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Lcom/yelp/android/l3/z4;->a:Lcom/yelp/android/l3/z4;

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yelp/android/l3/j4;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/i4;)Lcom/yelp/android/l3/s0;

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/l3/k2;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-direct {p1, p2}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/yelp/android/i3/w;->k:Lcom/yelp/android/l3/k2;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/yelp/android/i3/w;->l:Lcom/yelp/android/l3/n2;

    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/i3/m1;

    .line 91
    .line 92
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 93
    .line 94
    invoke-direct {p1, p2}, Lcom/yelp/android/i3/m1;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/yelp/android/i3/w;->m:Lcom/yelp/android/l3/n2;

    .line 102
    .line 103
    new-instance p1, Lcom/yelp/android/i3/t;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/yelp/android/i3/t;-><init>(Lcom/yelp/android/i3/w;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/yelp/android/i3/w;->n:Lcom/yelp/android/i3/t;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i3/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/yelp/android/i3/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/i3/o;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/i3/o;->l:I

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
    iput v1, v0, Lcom/yelp/android/i3/o;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/i3/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/i3/o;-><init>(Lcom/yelp/android/i3/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/i3/o;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/i3/o;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/i3/w;->d:Lcom/yelp/android/i72/l;

    .line 32
    .line 33
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    iget-object v6, p0, Lcom/yelp/android/i3/w;->j:Lcom/yelp/android/l3/k2;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p3, p0, Lcom/yelp/android/i3/w;->e:Lcom/yelp/android/i3/k1;

    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/i3/q;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct {v2, p0, p2, v7}, Lcom/yelp/android/i3/q;-><init>(Lcom/yelp/android/i3/w;Lcom/yelp/android/i72/q;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    iput v5, v0, Lcom/yelp/android/i3/o;->l:I

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcom/yelp/android/i3/l1;

    .line 73
    .line 74
    invoke-direct {p2, p1, p3, v2, v7}, Lcom/yelp/android/i3/l1;-><init>(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i3/k1;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v6}, Lcom/yelp/android/l3/e4;->e()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-interface {p1, p2}, Lcom/yelp/android/i3/x0;->a(F)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/yelp/android/l3/e4;->e()F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p3, p1}, Lcom/yelp/android/i3/x0;->b(Ljava/lang/Object;)F

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    sub-float/2addr p2, p3

    .line 111
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    cmpg-float p2, p2, v4

    .line 116
    .line 117
    if-gtz p2, :cond_4

    .line 118
    .line 119
    invoke-interface {v3, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcom/yelp/android/i3/w;->h(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 135
    .line 136
    return-object p1

    .line 137
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v6}, Lcom/yelp/android/l3/e4;->e()F

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-interface {p2, p3}, Lcom/yelp/android/i3/x0;->a(F)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/yelp/android/l3/e4;->e()F

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    invoke-virtual {p0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0, p2}, Lcom/yelp/android/i3/x0;->b(Ljava/lang/Object;)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sub-float/2addr p3, v0

    .line 164
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    cmpg-float p3, p3, v4

    .line 169
    .line 170
    if-gtz p3, :cond_5

    .line 171
    .line 172
    invoke-interface {v3, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0, p2}, Lcom/yelp/android/i3/w;->h(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    throw p1
.end method

.method public final b(Ljava/lang/Object;Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcom/yelp/android/i3/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yelp/android/i3/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/i3/r;->l:I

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
    iput v1, v0, Lcom/yelp/android/i3/r;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/i3/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yelp/android/i3/r;-><init>(Lcom/yelp/android/i3/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yelp/android/i3/r;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/i3/r;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/i3/w;->d:Lcom/yelp/android/i72/l;

    .line 32
    .line 33
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v7, p0, Lcom/yelp/android/i3/w;->j:Lcom/yelp/android/l3/k2;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-interface {p4, p1}, Lcom/yelp/android/i3/x0;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_5

    .line 69
    .line 70
    :try_start_1
    iget-object p4, p0, Lcom/yelp/android/i3/w;->e:Lcom/yelp/android/i3/k1;

    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/i3/s;

    .line 73
    .line 74
    invoke-direct {v2, p0, p1, p3, v6}, Lcom/yelp/android/i3/s;-><init>(Lcom/yelp/android/i3/w;Ljava/lang/Object;Lcom/yelp/android/i72/r;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    iput v5, v0, Lcom/yelp/android/i3/r;->l:I

    .line 78
    .line 79
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/yelp/android/i3/l1;

    .line 83
    .line 84
    invoke-direct {p1, p2, p4, v2, v6}, Lcom/yelp/android/i3/l1;-><init>(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i3/k1;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    if-ne p1, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_1
    invoke-virtual {p0, v6}, Lcom/yelp/android/i3/w;->i(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v7}, Lcom/yelp/android/l3/e4;->e()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-interface {p1, p2}, Lcom/yelp/android/i3/x0;->a(F)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/yelp/android/l3/e4;->e()F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-interface {p3, p1}, Lcom/yelp/android/i3/x0;->b(Ljava/lang/Object;)F

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    sub-float/2addr p2, p3

    .line 124
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    cmpg-float p2, p2, v4

    .line 129
    .line 130
    if-gtz p2, :cond_6

    .line 131
    .line 132
    invoke-interface {v3, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/yelp/android/i3/w;->h(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_2
    invoke-virtual {p0, v6}, Lcom/yelp/android/i3/w;->i(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v7}, Lcom/yelp/android/l3/e4;->e()F

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-interface {p2, p3}, Lcom/yelp/android/i3/x0;->a(F)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_4

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/yelp/android/l3/e4;->e()F

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    invoke-virtual {p0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-interface {p4, p2}, Lcom/yelp/android/i3/x0;->b(Ljava/lang/Object;)F

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    sub-float/2addr p3, p4

    .line 178
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    cmpg-float p3, p3, v4

    .line 183
    .line 184
    if-gtz p3, :cond_4

    .line 185
    .line 186
    invoke-interface {v3, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    check-cast p3, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_4

    .line 197
    .line 198
    invoke-virtual {p0, p2}, Lcom/yelp/android/i3/w;->h(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    throw p1

    .line 202
    :cond_5
    invoke-virtual {p0, p1}, Lcom/yelp/android/i3/w;->h(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 206
    .line 207
    return-object p1
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p3}, Lcom/yelp/android/i3/x0;->b(Ljava/lang/Object;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/i3/w;->b:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    cmpg-float v3, v1, p1

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    iget-object v4, p0, Lcom/yelp/android/i3/w;->a:Lcom/yelp/android/h3/s9;

    .line 36
    .line 37
    if-gez v3, :cond_4

    .line 38
    .line 39
    cmpl-float p2, p2, v2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-ltz p2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, v2, p1}, Lcom/yelp/android/i3/x0;->c(ZF)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-interface {v0, v2, p1}, Lcom/yelp/android/i3/x0;->c(ZF)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p2}, Lcom/yelp/android/i3/x0;->b(Ljava/lang/Object;)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-float/2addr v0, v1

    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v4, v0}, Lcom/yelp/android/h3/s9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-float/2addr v0, v1

    .line 87
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    cmpg-float p1, p1, v0

    .line 92
    .line 93
    if-gez p1, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-object p2

    .line 97
    :cond_4
    neg-float v2, v2

    .line 98
    cmpg-float p2, p2, v2

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    if-gtz p2, :cond_5

    .line 102
    .line 103
    invoke-interface {v0, v2, p1}, Lcom/yelp/android/i3/x0;->c(ZF)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    invoke-interface {v0, v2, p1}, Lcom/yelp/android/i3/x0;->c(ZF)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, p2}, Lcom/yelp/android/i3/x0;->b(Ljava/lang/Object;)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sub-float v0, v1, v0

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v4, v0}, Lcom/yelp/android/h3/s9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    sub-float/2addr v1, v0

    .line 147
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v1, 0x0

    .line 152
    cmpg-float v1, p1, v1

    .line 153
    .line 154
    if-gez v1, :cond_6

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    cmpg-float p1, p1, v0

    .line 161
    .line 162
    if-gez p1, :cond_7

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    cmpl-float p1, p1, v0

    .line 166
    .line 167
    if-lez p1, :cond_7

    .line 168
    .line 169
    :goto_0
    return-object p3

    .line 170
    :cond_7
    return-object p2
.end method

.method public final d(F)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/i3/w;->f(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/i3/w;->j:Lcom/yelp/android/l3/k2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 24
    .line 25
    .line 26
    sub-float/2addr p1, v1

    .line 27
    return p1
.end method

.method public final e()Lcom/yelp/android/i3/x0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i3/x0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i3/w;->m:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/i3/x0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i3/w;->j:Lcom/yelp/android/l3/k2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    add-float/2addr v0, p1

    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lcom/yelp/android/i3/x0;->d()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/yelp/android/i3/x0;->e()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, p1, v1}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final g()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i3/w;->j:Lcom/yelp/android/l3/k2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i3/w;->g:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i3/w;->l:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
