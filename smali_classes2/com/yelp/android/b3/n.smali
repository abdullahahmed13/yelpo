.class public final Lcom/yelp/android/b3/n;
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
.field public final a:Lcom/yelp/android/b3/d1;

.field public final b:Lcom/yelp/android/b3/e1;

.field public final c:Lcom/yelp/android/x1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/l<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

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

.field public final e:Lcom/yelp/android/b3/d2;

.field public final f:Lcom/yelp/android/l3/n2;

.field public final g:Lcom/yelp/android/l3/s0;

.field public final h:Lcom/yelp/android/l3/k2;

.field public final i:Lcom/yelp/android/l3/k2;

.field public final j:Lcom/yelp/android/l3/n2;

.field public final k:Lcom/yelp/android/l3/n2;

.field public final l:Lcom/yelp/android/b3/k;


# direct methods
.method public constructor <init>(Landroidx/compose/material/DrawerValue;Lcom/yelp/android/b3/d1;Lcom/yelp/android/b3/e1;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/b3/n;->a:Lcom/yelp/android/b3/d1;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/b3/n;->b:Lcom/yelp/android/b3/e1;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/b3/n;->c:Lcom/yelp/android/x1/l;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/b3/n;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/b3/d2;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/yelp/android/b3/d2;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/b3/n;->e:Lcom/yelp/android/b3/d2;

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/b3/m;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/yelp/android/b3/m;-><init>(Lcom/yelp/android/b3/n;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/b3/n;->f:Lcom/yelp/android/l3/n2;

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/b3/e;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/b3/e;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/b3/f;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/b3/f;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yelp/android/b3/n;->g:Lcom/yelp/android/l3/s0;

    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/l3/k2;

    .line 51
    .line 52
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/b3/n;->h:Lcom/yelp/android/l3/k2;

    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/b3/g;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/yelp/android/b3/g;-><init>(Lcom/yelp/android/b3/n;)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Lcom/yelp/android/l3/z4;->a:Lcom/yelp/android/l3/z4;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/yelp/android/l3/j4;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/i4;)Lcom/yelp/android/l3/s0;

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/yelp/android/l3/k2;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-direct {p1, p2}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/yelp/android/b3/n;->i:Lcom/yelp/android/l3/k2;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/yelp/android/b3/n;->j:Lcom/yelp/android/l3/n2;

    .line 83
    .line 84
    new-instance p1, Lcom/yelp/android/b3/f2;

    .line 85
    .line 86
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 87
    .line 88
    invoke-direct {p1, p2}, Lcom/yelp/android/b3/f2;-><init>(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/yelp/android/b3/n;->k:Lcom/yelp/android/l3/n2;

    .line 96
    .line 97
    new-instance p1, Lcom/yelp/android/b3/k;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/yelp/android/b3/k;-><init>(Lcom/yelp/android/b3/n;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/yelp/android/b3/n;->l:Lcom/yelp/android/b3/k;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/b3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/yelp/android/b3/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/b3/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/b3/h;->l:I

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
    iput v1, v0, Lcom/yelp/android/b3/h;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/b3/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/b3/h;-><init>(Lcom/yelp/android/b3/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/b3/h;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/b3/h;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/b3/n;->d:Lcom/yelp/android/i72/l;

    .line 32
    .line 33
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    iget-object v6, p0, Lcom/yelp/android/b3/n;->h:Lcom/yelp/android/l3/k2;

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
    iget-object p3, p0, Lcom/yelp/android/b3/n;->e:Lcom/yelp/android/b3/d2;

    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/b3/j;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct {v2, p0, p2, v7}, Lcom/yelp/android/b3/j;-><init>(Lcom/yelp/android/b3/n;Lcom/yelp/android/i72/q;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    iput v5, v0, Lcom/yelp/android/b3/h;->l:I

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcom/yelp/android/b3/e2;

    .line 73
    .line 74
    invoke-direct {p2, p1, p3, v2, v7}, Lcom/yelp/android/b3/e2;-><init>(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/b3/d2;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0}, Lcom/yelp/android/b3/n;->b()Lcom/yelp/android/b3/y0;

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
    invoke-interface {p1, p2}, Lcom/yelp/android/b3/y0;->a(F)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/yelp/android/b3/n;->b()Lcom/yelp/android/b3/y0;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p3, p1}, Lcom/yelp/android/b3/y0;->b(Ljava/lang/Object;)F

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
    invoke-virtual {p0, p1}, Lcom/yelp/android/b3/n;->c(Ljava/lang/Object;)V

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
    invoke-virtual {p0}, Lcom/yelp/android/b3/n;->b()Lcom/yelp/android/b3/y0;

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
    invoke-interface {p2, p3}, Lcom/yelp/android/b3/y0;->a(F)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/yelp/android/b3/n;->b()Lcom/yelp/android/b3/y0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0, p2}, Lcom/yelp/android/b3/y0;->b(Ljava/lang/Object;)F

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
    invoke-virtual {p0, p2}, Lcom/yelp/android/b3/n;->c(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    throw p1
.end method

.method public final b()Lcom/yelp/android/b3/y0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b3/y0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b3/n;->k:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b3/y0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b3/n;->f:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
