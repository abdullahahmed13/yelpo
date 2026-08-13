.class public final Landroidx/compose/foundation/text/selection/n;
.super Ljava/lang/Object;
.source "SelectionManager.kt"


# instance fields
.field public final a:Lcom/yelp/android/a3/k3;

.field public final b:Lcom/yelp/android/l3/n2;

.field public final c:Lcom/yelp/android/l3/n2;

.field public d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroidx/compose/foundation/text/selection/e;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/p4/a;

.field public f:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroidx/compose/ui/text/b;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/b5/w3;

.field public final h:Lcom/yelp/android/it0/s;

.field public final i:Lcom/yelp/android/f4/y;

.field public final j:Lcom/yelp/android/l3/n2;

.field public final k:Lcom/yelp/android/l3/s0;

.field public l:Lcom/yelp/android/g4/c;

.field public m:Lcom/yelp/android/y4/y;

.field public final n:Lcom/yelp/android/l3/n2;

.field public final o:Lcom/yelp/android/l3/n2;

.field public final p:Lcom/yelp/android/l3/n2;

.field public final q:Lcom/yelp/android/l3/n2;

.field public final r:Lcom/yelp/android/l3/n2;

.field public final s:Lcom/yelp/android/l3/n2;

.field public final t:Lcom/yelp/android/l3/n2;

.field public u:Lcom/yelp/android/a3/q1;

.field public v:Z

.field public w:Lkotlinx/coroutines/CoroutineScope;

.field public x:Lcom/yelp/android/a3/v;

.field public y:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/a3/k3;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/n;->b:Lcom/yelp/android/l3/n2;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/n;->c:Lcom/yelp/android/l3/n2;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/a3/k2;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/a3/k2;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/n;->d:Lcom/yelp/android/i72/l;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/it0/s;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/yelp/android/it0/s;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/n;->h:Lcom/yelp/android/it0/s;

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/f4/y;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/yelp/android/f4/y;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/n;->i:Lcom/yelp/android/f4/y;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/n;->j:Lcom/yelp/android/l3/n2;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/a3/l2;

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/a3/l2;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/n;->k:Lcom/yelp/android/l3/s0;

    .line 61
    .line 62
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/l3/n2;

    .line 65
    .line 66
    sget-object v3, Lcom/yelp/android/l3/d2;->a:Lcom/yelp/android/l3/d2;

    .line 67
    .line 68
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Landroidx/compose/foundation/text/selection/n;->n:Lcom/yelp/android/l3/n2;

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/g4/c;

    .line 74
    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/n;->o:Lcom/yelp/android/l3/n2;

    .line 85
    .line 86
    new-instance v1, Lcom/yelp/android/g4/c;

    .line 87
    .line 88
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/n;->p:Lcom/yelp/android/l3/n2;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/n;->q:Lcom/yelp/android/l3/n2;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/n;->r:Lcom/yelp/android/l3/n2;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/n;->s:Lcom/yelp/android/l3/n2;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/n;->t:Lcom/yelp/android/l3/n2;

    .line 120
    .line 121
    new-instance v0, Lcom/yelp/android/a3/m2;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/a3/m2;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p1, Lcom/yelp/android/a3/k3;->e:Lcom/yelp/android/a3/m2;

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/a3/n2;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/yelp/android/a3/n2;-><init>(Landroidx/compose/foundation/text/selection/n;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p1, Lcom/yelp/android/a3/k3;->f:Lcom/yelp/android/a3/n2;

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/a3/o2;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/yelp/android/a3/o2;-><init>(Landroidx/compose/foundation/text/selection/n;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p1, Lcom/yelp/android/a3/k3;->g:Lcom/yelp/android/a3/o2;

    .line 142
    .line 143
    new-instance v0, Lcom/yelp/android/a3/c2;

    .line 144
    .line 145
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/a3/c2;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p1, Lcom/yelp/android/a3/k3;->h:Lcom/yelp/android/a3/c2;

    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/a3/d2;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/yelp/android/a3/d2;-><init>(Landroidx/compose/foundation/text/selection/n;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p1, Lcom/yelp/android/a3/k3;->i:Lcom/yelp/android/a3/d2;

    .line 156
    .line 157
    new-instance v0, Lcom/yelp/android/a3/e2;

    .line 158
    .line 159
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/a3/e2;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p1, Lcom/yelp/android/a3/k3;->j:Lcom/yelp/android/a3/e2;

    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y4/y;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->m:Lcom/yelp/android/y4/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/y4/y;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/n;->j()Lcom/yelp/android/y4/y;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1

    .line 21
    :cond_1
    :goto_0
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    return-wide p1
.end method

.method public final b()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/a3/k3;->f()Lcom/yelp/android/u1/l;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Lcom/yelp/android/u1/l;->e:I

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    new-instance v2, Landroidx/compose/ui/text/b$b;

    .line 22
    .line 23
    invoke-direct {v2}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/n;->j()Lcom/yelp/android/y4/y;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lcom/yelp/android/a3/k3;->j(Lcom/yelp/android/y4/y;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, -0x1

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/yelp/android/a3/g0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/a3/k3;->f()Lcom/yelp/android/u1/l;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v5}, Lcom/yelp/android/a3/g0;->k()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-virtual {v7, v8, v9}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroidx/compose/foundation/text/selection/e;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    iget-object v7, v5, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 72
    .line 73
    iget v7, v7, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 74
    .line 75
    iget-object v5, v5, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 76
    .line 77
    iget v5, v5, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 78
    .line 79
    if-eq v7, v5, :cond_2

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v4, v6

    .line 87
    :goto_0
    if-eq v4, v6, :cond_6

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v6, 0x0

    .line 94
    move v7, v6

    .line 95
    :goto_1
    if-ge v7, v5, :cond_6

    .line 96
    .line 97
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lcom/yelp/android/a3/g0;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/yelp/android/a3/k3;->f()Lcom/yelp/android/u1/l;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-interface {v8}, Lcom/yelp/android/a3/g0;->k()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    invoke-virtual {v9, v10, v11}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Landroidx/compose/foundation/text/selection/e;

    .line 116
    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-interface {v8}, Lcom/yelp/android/a3/g0;->getText()Landroidx/compose/ui/text/b;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-object v10, v9, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 124
    .line 125
    iget v10, v10, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 126
    .line 127
    iget-object v9, v9, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 128
    .line 129
    iget v9, v9, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 130
    .line 131
    invoke-static {v10, v9}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    if-lt v7, v4, :cond_4

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v11, v6

    .line 140
    :goto_2
    invoke-static {v9, v10}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-static {v9, v10}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v2, v8, v12, v9}, Landroidx/compose/ui/text/b$b;->g(Landroidx/compose/ui/text/b;II)V

    .line 149
    .line 150
    .line 151
    if-nez v11, :cond_5

    .line 152
    .line 153
    const/16 v8, 0xa

    .line 154
    .line 155
    invoke-virtual {v2, v8}, Landroidx/compose/ui/text/b$b;->e(C)V

    .line 156
    .line 157
    .line 158
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_3
    if-eqz v0, :cond_8

    .line 166
    .line 167
    iget-object v2, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-lez v2, :cond_7

    .line 174
    .line 175
    move-object v1, v0

    .line 176
    :cond_7
    if-eqz v1, :cond_8

    .line 177
    .line 178
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->f:Lcom/yelp/android/i72/l;

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_8
    return-void
.end method

.method public final c(Landroidx/compose/foundation/text/selection/e$a;)Lcom/yelp/android/a3/g0;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/a3/k3;->c:Lcom/yelp/android/u1/z;

    .line 4
    .line 5
    iget-wide v1, p1, Landroidx/compose/foundation/text/selection/e$a;->c:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/a3/g0;

    .line 12
    .line 13
    return-object p1
.end method

.method public final d()Lcom/yelp/android/v62/k;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/v62/k<",
            "Landroidx/compose/ui/text/b;",
            "Lcom/yelp/android/l5/a2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/a3/k3;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    new-instance v2, Landroidx/compose/ui/text/b$b;

    .line 22
    .line 23
    invoke-direct {v2}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->j()Lcom/yelp/android/y4/y;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lcom/yelp/android/a3/k3;->j(Lcom/yelp/android/y4/y;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, -0x1

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/yelp/android/a3/g0;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/yelp/android/a3/k3;->f()Lcom/yelp/android/u1/l;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v5}, Lcom/yelp/android/a3/g0;->k()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-virtual {v7, v8, v9}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroidx/compose/foundation/text/selection/e;

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    iget-object v7, v5, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 72
    .line 73
    iget v7, v7, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 74
    .line 75
    iget-object v5, v5, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 76
    .line 77
    iget v5, v5, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 78
    .line 79
    if-eq v7, v5, :cond_1

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v4, v6

    .line 87
    :goto_0
    if-eq v4, v6, :cond_7

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v7, 0x0

    .line 94
    move v9, v6

    .line 95
    move v10, v9

    .line 96
    move v8, v7

    .line 97
    :goto_1
    if-ge v8, v5, :cond_8

    .line 98
    .line 99
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lcom/yelp/android/a3/g0;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/yelp/android/a3/k3;->f()Lcom/yelp/android/u1/l;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-interface {v11}, Lcom/yelp/android/a3/g0;->k()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v12, v13, v14}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Landroidx/compose/foundation/text/selection/e;

    .line 118
    .line 119
    if-eqz v12, :cond_6

    .line 120
    .line 121
    invoke-interface {v11}, Lcom/yelp/android/a3/g0;->getText()Landroidx/compose/ui/text/b;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iget-object v13, v12, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 126
    .line 127
    iget v13, v13, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 128
    .line 129
    iget-object v12, v12, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 130
    .line 131
    iget v12, v12, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 132
    .line 133
    invoke-static {v13, v12}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    if-lt v8, v4, :cond_3

    .line 138
    .line 139
    const/4 v14, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move v14, v7

    .line 142
    :goto_2
    if-ne v9, v6, :cond_4

    .line 143
    .line 144
    invoke-static {v12, v13}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-static {v12, v13}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-virtual {v2, v11, v7, v15}, Landroidx/compose/ui/text/b$b;->g(Landroidx/compose/ui/text/b;II)V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-static {v12, v13}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    invoke-static {v12, v13}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v2, v11, v15, v7}, Landroidx/compose/ui/text/b$b;->g(Landroidx/compose/ui/text/b;II)V

    .line 164
    .line 165
    .line 166
    if-nez v14, :cond_5

    .line 167
    .line 168
    const/16 v7, 0xa

    .line 169
    .line 170
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/b$b;->e(C)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    iget-object v7, v2, Landroidx/compose/ui/text/b$b;->a:Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-static {v12, v13}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iget-object v12, v11, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-virtual {v2, v11, v7, v12}, Landroidx/compose/ui/text/b$b;->g(Landroidx/compose/ui/text/b;II)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    goto :goto_1

    .line 197
    :cond_7
    move v9, v6

    .line 198
    move v10, v9

    .line 199
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eq v9, v6, :cond_b

    .line 204
    .line 205
    if-ne v10, v6, :cond_9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 209
    .line 210
    invoke-static {v9, v10}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    new-instance v5, Lcom/yelp/android/l5/a2;

    .line 215
    .line 216
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v2, v1, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :cond_a
    move-object/from16 v0, p0

    .line 224
    .line 225
    :cond_b
    :goto_4
    const/4 v1, 0x0

    .line 226
    return-object v1
.end method

.method public final e()Landroidx/compose/foundation/text/Handle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->s:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/foundation/text/Handle;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Landroidx/compose/foundation/text/selection/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->b:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/foundation/text/selection/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->c:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final h()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/e$a;->c:J

    .line 21
    .line 22
    iget-wide v5, v2, Landroidx/compose/foundation/text/selection/e$a;->c:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/n;->j()Lcom/yelp/android/y4/y;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/yelp/android/a3/k3;->j(Lcom/yelp/android/y4/y;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move v4, v1

    .line 44
    :goto_0
    if-ge v4, v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/yelp/android/a3/g0;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/yelp/android/a3/k3;->f()Lcom/yelp/android/u1/l;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v5}, Lcom/yelp/android/a3/g0;->k()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-virtual {v6, v7, v8}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroidx/compose/foundation/text/selection/e;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v6, v5, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 69
    .line 70
    iget v6, v6, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 71
    .line 72
    iget-object v5, v5, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 73
    .line 74
    iget v5, v5, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 75
    .line 76
    if-eq v6, v5, :cond_3

    .line 77
    .line 78
    :goto_1
    const/4 v0, 0x1

    .line 79
    return v0

    .line 80
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return v1
.end method

.method public final i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/u1/m;->a:Lcom/yelp/android/u1/z;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/a3/k3;->k:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Landroidx/compose/foundation/text/selection/n;->y:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/n;->o()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->d:Lcom/yelp/android/i72/l;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/n;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->e:Lcom/yelp/android/p4/a;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/yelp/android/p4/a;->a(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final j()Lcom/yelp/android/y4/y;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->m:Lcom/yelp/android/y4/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/y4/y;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "unattached coordinates"

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    const-string v0, "null coordinates"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 23
    .line 24
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->c:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/n;->o()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final l(Landroidx/compose/foundation/text/selection/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->b:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/n;->m()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/n;->m:Lcom/yelp/android/y4/y;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v4, v1, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/selection/n;->c(Landroidx/compose/foundation/text/selection/e$a;)Lcom/yelp/android/a3/g0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v5, v1, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/selection/n;->c(Landroidx/compose/foundation/text/selection/e$a;)Lcom/yelp/android/a3/g0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v3

    .line 34
    :goto_1
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-interface {v4}, Lcom/yelp/android/a3/g0;->b()Lcom/yelp/android/y4/y;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v6, v3

    .line 42
    :goto_2
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v5}, Lcom/yelp/android/a3/g0;->b()Lcom/yelp/android/y4/y;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v7, v3

    .line 50
    :goto_3
    iget-object v8, v0, Landroidx/compose/foundation/text/selection/n;->r:Lcom/yelp/android/l3/n2;

    .line 51
    .line 52
    iget-object v9, v0, Landroidx/compose/foundation/text/selection/n;->q:Lcom/yelp/android/l3/n2;

    .line 53
    .line 54
    if-eqz v1, :cond_c

    .line 55
    .line 56
    if-eqz v2, :cond_c

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/yelp/android/y4/y;->r()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_c

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_4
    invoke-static {v2}, Landroidx/compose/foundation/text/selection/o;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-wide v13, 0x7fffffff7fffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v1, v15}, Lcom/yelp/android/a3/g0;->g(Landroidx/compose/foundation/text/selection/e;Z)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    and-long v18, v11, v13

    .line 91
    .line 92
    cmp-long v4, v18, v16

    .line 93
    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-interface {v2, v6, v11, v12}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    new-instance v4, Lcom/yelp/android/g4/c;

    .line 102
    .line 103
    invoke-direct {v4, v11, v12}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->e()Landroidx/compose/foundation/text/Handle;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v15, Landroidx/compose/foundation/text/Handle;->SelectionStart:Landroidx/compose/foundation/text/Handle;

    .line 111
    .line 112
    if-eq v6, v15, :cond_8

    .line 113
    .line 114
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/text/selection/o;->a(Lcom/yelp/android/g4/d;J)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_4
    move-object v4, v3

    .line 127
    :cond_8
    :goto_5
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-eqz v7, :cond_b

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-interface {v5, v1, v4}, Lcom/yelp/android/a3/g0;->g(Landroidx/compose/foundation/text/selection/e;Z)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    and-long v11, v4, v13

    .line 138
    .line 139
    cmp-long v1, v11, v16

    .line 140
    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-interface {v2, v7, v4, v5}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    new-instance v4, Lcom/yelp/android/g4/c;

    .line 149
    .line 150
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->e()Landroidx/compose/foundation/text/Handle;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v6, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 158
    .line 159
    if-eq v5, v6, :cond_a

    .line 160
    .line 161
    invoke-static {v10, v1, v2}, Landroidx/compose/foundation/text/selection/o;->a(Lcom/yelp/android/g4/d;J)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_b

    .line 166
    .line 167
    :cond_a
    move-object v3, v4

    .line 168
    :cond_b
    :goto_6
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_c
    :goto_7
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final n(JJZLandroidx/compose/foundation/text/selection/f;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/foundation/text/Handle;->SelectionStart:Landroidx/compose/foundation/text/Handle;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 9
    .line 10
    :goto_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/n;->s:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/g4/c;

    .line 16
    .line 17
    move-wide/from16 v3, p1

    .line 18
    .line 19
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/n;->t:Lcom/yelp/android/l3/n2;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->j()Lcom/yelp/android/y4/y;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Lcom/yelp/android/a3/k3;->j(Lcom/yelp/android/y4/y;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    sget v2, Lcom/yelp/android/u1/k;->a:I

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/u1/x;

    .line 40
    .line 41
    const/4 v5, 0x6

    .line 42
    invoke-direct {v2, v5}, Lcom/yelp/android/u1/x;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v12, 0x0

    .line 50
    move v6, v12

    .line 51
    :goto_1
    if-ge v6, v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lcom/yelp/android/a3/g0;

    .line 58
    .line 59
    invoke-interface {v8}, Lcom/yelp/android/a3/g0;->k()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-virtual {v2, v6, v8, v9}, Lcom/yelp/android/u1/x;->e(IJ)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v10, Lcom/yelp/android/a3/r2;

    .line 70
    .line 71
    invoke-direct {v10, v2}, Lcom/yelp/android/a3/r2;-><init>(Lcom/yelp/android/u1/x;)V

    .line 72
    .line 73
    .line 74
    const-wide v5, 0x7fffffff7fffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long v5, p3, v5

    .line 80
    .line 81
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long v2, v5, v8

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    move-object v9, v13

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v9, v2

    .line 98
    :goto_2
    new-instance v2, Lcom/yelp/android/a3/r1;

    .line 99
    .line 100
    move-wide/from16 v5, p3

    .line 101
    .line 102
    move/from16 v8, p5

    .line 103
    .line 104
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/a3/r1;-><init>(JJLcom/yelp/android/y4/y;ZLandroidx/compose/foundation/text/selection/e;Lcom/yelp/android/a3/r2;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    move v4, v12

    .line 112
    :goto_3
    if-ge v4, v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/yelp/android/a3/g0;

    .line 119
    .line 120
    invoke-interface {v5, v2}, Lcom/yelp/android/a3/g0;->f(Lcom/yelp/android/a3/r1;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    iget v3, v2, Lcom/yelp/android/a3/r1;->k:I

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    add-int/2addr v3, v4

    .line 130
    iget-object v7, v2, Lcom/yelp/android/a3/r1;->h:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_9

    .line 137
    .line 138
    const/4 v6, -0x1

    .line 139
    if-eq v5, v4, :cond_6

    .line 140
    .line 141
    new-instance v5, Landroidx/compose/foundation/text/selection/a;

    .line 142
    .line 143
    iget v8, v2, Lcom/yelp/android/a3/r1;->i:I

    .line 144
    .line 145
    if-ne v8, v6, :cond_4

    .line 146
    .line 147
    move v8, v3

    .line 148
    :cond_4
    iget v9, v2, Lcom/yelp/android/a3/r1;->j:I

    .line 149
    .line 150
    if-ne v9, v6, :cond_5

    .line 151
    .line 152
    move v9, v3

    .line 153
    :cond_5
    iget-boolean v10, v2, Lcom/yelp/android/a3/r1;->d:Z

    .line 154
    .line 155
    iget-object v11, v2, Lcom/yelp/android/a3/r1;->e:Landroidx/compose/foundation/text/selection/e;

    .line 156
    .line 157
    iget-object v6, v2, Lcom/yelp/android/a3/r1;->g:Lcom/yelp/android/u1/x;

    .line 158
    .line 159
    invoke-direct/range {v5 .. v11}, Landroidx/compose/foundation/text/selection/a;-><init>(Lcom/yelp/android/u1/x;Ljava/util/List;IIZLandroidx/compose/foundation/text/selection/e;)V

    .line 160
    .line 161
    .line 162
    move-object v13, v5

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    invoke-static {v7}, Lcom/yelp/android/w62/x;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object/from16 v18, v5

    .line 169
    .line 170
    check-cast v18, Landroidx/compose/foundation/text/selection/d;

    .line 171
    .line 172
    iget v5, v2, Lcom/yelp/android/a3/r1;->i:I

    .line 173
    .line 174
    if-ne v5, v6, :cond_7

    .line 175
    .line 176
    move v15, v3

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move v15, v5

    .line 179
    :goto_4
    iget v5, v2, Lcom/yelp/android/a3/r1;->j:I

    .line 180
    .line 181
    if-ne v5, v6, :cond_8

    .line 182
    .line 183
    move/from16 v16, v3

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move/from16 v16, v5

    .line 187
    .line 188
    :goto_5
    new-instance v13, Landroidx/compose/foundation/text/selection/p;

    .line 189
    .line 190
    iget-boolean v14, v2, Lcom/yelp/android/a3/r1;->d:Z

    .line 191
    .line 192
    iget-object v2, v2, Lcom/yelp/android/a3/r1;->e:Landroidx/compose/foundation/text/selection/e;

    .line 193
    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    invoke-direct/range {v13 .. v18}, Landroidx/compose/foundation/text/selection/p;-><init>(ZIILandroidx/compose/foundation/text/selection/e;Landroidx/compose/foundation/text/selection/d;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_6
    if-nez v13, :cond_a

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_a
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/n;->u:Lcom/yelp/android/a3/q1;

    .line 203
    .line 204
    invoke-interface {v13, v2}, Lcom/yelp/android/a3/q1;->f(Lcom/yelp/android/a3/q1;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_b

    .line 209
    .line 210
    :goto_7
    return v12

    .line 211
    :cond_b
    move-object/from16 v2, p6

    .line 212
    .line 213
    invoke-interface {v2, v13}, Landroidx/compose/foundation/text/selection/f;->a(Lcom/yelp/android/a3/q1;)Landroidx/compose/foundation/text/selection/e;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_e

    .line 226
    .line 227
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->g()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_d

    .line 232
    .line 233
    iget-object v3, v1, Lcom/yelp/android/a3/k3;->b:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    move v6, v12

    .line 240
    :goto_8
    if-ge v6, v5, :cond_d

    .line 241
    .line 242
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lcom/yelp/android/a3/g0;

    .line 247
    .line 248
    invoke-interface {v7}, Lcom/yelp/android/a3/g0;->getText()Landroidx/compose/ui/text/b;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    iget-object v7, v7, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-lez v7, :cond_c

    .line 259
    .line 260
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/n;->e:Lcom/yelp/android/p4/a;

    .line 261
    .line 262
    if-eqz v3, :cond_d

    .line 263
    .line 264
    const/16 v5, 0x9

    .line 265
    .line 266
    invoke-interface {v3, v5}, Lcom/yelp/android/p4/a;->a(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_d
    :goto_9
    invoke-interface {v13, v2}, Lcom/yelp/android/a3/q1;->n(Landroidx/compose/foundation/text/selection/e;)Lcom/yelp/android/u1/z;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-object v1, v1, Lcom/yelp/android/a3/k3;->k:Lcom/yelp/android/l3/n2;

    .line 278
    .line 279
    invoke-virtual {v1, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/n;->d:Lcom/yelp/android/i72/l;

    .line 283
    .line 284
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iput-boolean v12, v0, Landroidx/compose/foundation/text/selection/n;->v:Z

    .line 288
    .line 289
    :cond_e
    iput-object v13, v0, Landroidx/compose/foundation/text/selection/n;->u:Lcom/yelp/android/a3/q1;

    .line 290
    .line 291
    return v4
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->j:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/n;->y:Z

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/n;->h:Lcom/yelp/android/it0/s;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/n;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->k:Lcom/yelp/android/l3/s0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/g4/d;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/it0/s;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/it0/s;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/v2/o;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v1, v0, Lcom/yelp/android/v2/o;->u:Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Lcom/yelp/android/v2/o;->u:Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    :cond_4
    :goto_0
    return-void
.end method
