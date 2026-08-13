.class public final Lcom/yelp/android/x1/t1;
.super Ljava/lang/Object;
.source "Transition.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/x1/t1$a;,
        Lcom/yelp/android/x1/t1$b;,
        Lcom/yelp/android/x1/t1$c;,
        Lcom/yelp/android/x1/t1$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/x1/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f2<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/x1/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/l3/n2;

.field public final e:Lcom/yelp/android/l3/n2;

.field public final f:Lcom/yelp/android/l3/m2;

.field public final g:Lcom/yelp/android/l3/m2;

.field public final h:Lcom/yelp/android/l3/n2;

.field public final i:Lcom/yelp/android/y3/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y3/u<",
            "Lcom/yelp/android/x1/t1<",
            "TS;>.d<**>;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/y3/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y3/u<",
            "Lcom/yelp/android/x1/t1<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/l3/n2;

.field public final l:Lcom/yelp/android/l3/s0;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/x1/f2;Lcom/yelp/android/x1/t1;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x1/f2<",
            "TS;>;",
            "Lcom/yelp/android/x1/t1<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/x1/t1;->b:Lcom/yelp/android/x1/t1;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/x1/t1;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    move-result-object p2

    .line 6
    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 7
    new-instance p2, Lcom/yelp/android/x1/t1$c;

    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    move-result-object v0

    .line 9
    invoke-direct {p2, p3, v0}, Lcom/yelp/android/x1/t1$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/x1/t1;->e:Lcom/yelp/android/l3/n2;

    .line 10
    new-instance p2, Lcom/yelp/android/l3/m2;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Lcom/yelp/android/l3/m2;-><init>(J)V

    .line 11
    iput-object p2, p0, Lcom/yelp/android/x1/t1;->f:Lcom/yelp/android/l3/m2;

    .line 12
    new-instance p2, Lcom/yelp/android/l3/m2;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, Lcom/yelp/android/l3/m2;-><init>(J)V

    .line 13
    iput-object p2, p0, Lcom/yelp/android/x1/t1;->g:Lcom/yelp/android/l3/m2;

    .line 14
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p3

    iput-object p3, p0, Lcom/yelp/android/x1/t1;->h:Lcom/yelp/android/l3/n2;

    .line 15
    new-instance p3, Lcom/yelp/android/y3/u;

    invoke-direct {p3}, Lcom/yelp/android/y3/u;-><init>()V

    .line 16
    iput-object p3, p0, Lcom/yelp/android/x1/t1;->i:Lcom/yelp/android/y3/u;

    .line 17
    new-instance p3, Lcom/yelp/android/y3/u;

    invoke-direct {p3}, Lcom/yelp/android/y3/u;-><init>()V

    .line 18
    iput-object p3, p0, Lcom/yelp/android/x1/t1;->j:Lcom/yelp/android/y3/u;

    .line 19
    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/x1/t1;->k:Lcom/yelp/android/l3/n2;

    .line 20
    new-instance p2, Lcom/yelp/android/ob/m;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ob/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/x1/t1;->l:Lcom/yelp/android/l3/s0;

    .line 21
    invoke-virtual {p1, p0}, Lcom/yelp/android/x1/f2;->c(Lcom/yelp/android/x1/t1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yelp/android/l3/o;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x59064cff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p3

    .line 33
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 51
    .line 52
    const/16 v3, 0x12

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eq v1, v3, :cond_5

    .line 57
    .line 58
    move v1, v5

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move v1, v4

    .line 61
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {p2, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_f

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/yelp/android/x1/t1;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const v3, 0x18d14d41

    .line 74
    .line 75
    .line 76
    if-nez v1, :cond_e

    .line 77
    .line 78
    const v1, 0x1bc78ba1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/yelp/android/x1/t1;->j(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x70

    .line 88
    .line 89
    if-ne v0, v2, :cond_6

    .line 90
    .line 91
    move v1, v5

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v1, v4

    .line 94
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 99
    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    if-ne v6, v7, :cond_8

    .line 103
    .line 104
    :cond_7
    new-instance v1, Lcom/yelp/android/x1/q1;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/yelp/android/x1/q1;-><init>(Lcom/yelp/android/x1/t1;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {p2, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    check-cast v6, Lcom/yelp/android/l3/w4;

    .line 117
    .line 118
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_d

    .line 129
    .line 130
    const v1, 0x1bcdc5d4

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v7, :cond_9

    .line 141
    .line 142
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 143
    .line 144
    invoke-static {v1, p2}, Lcom/yelp/android/l3/a1;->i(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;)Lkotlinx/coroutines/CoroutineScope;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 152
    .line 153
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-ne v0, v2, :cond_a

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    move v5, v4

    .line 161
    :goto_6
    or-int v0, v3, v5

    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v0, :cond_b

    .line 168
    .line 169
    if-ne v2, v7, :cond_c

    .line 170
    .line 171
    :cond_b
    new-instance v2, Lcom/yelp/android/x1/r1;

    .line 172
    .line 173
    invoke-direct {v2, v1, p0}, Lcom/yelp/android/x1/r1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/x1/t1;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_c
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 180
    .line 181
    invoke-static {v1, p0, v2, p2}, Lcom/yelp/android/l3/a1;->b(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 182
    .line 183
    .line 184
    :goto_7
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_d
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :goto_8
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_e
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_f
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 201
    .line 202
    .line 203
    :goto_9
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-eqz p2, :cond_10

    .line 208
    .line 209
    new-instance v0, Lcom/yelp/android/x1/s1;

    .line 210
    .line 211
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/x1/s1;-><init>(Lcom/yelp/android/x1/t1;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 215
    .line 216
    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->i:Lcom/yelp/android/y3/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/y3/u;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_0
    if-ge v5, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Lcom/yelp/android/x1/t1$d;

    .line 18
    .line 19
    iget-object v6, v6, Lcom/yelp/android/x1/t1$d;->j:Lcom/yelp/android/l3/m2;

    .line 20
    .line 21
    invoke-virtual {v6}, Lcom/yelp/android/l3/g4;->w()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->j:Lcom/yelp/android/y3/u;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/y3/u;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_1
    if-ge v4, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/yelp/android/x1/t1;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/yelp/android/x1/t1;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-wide v2
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->i:Lcom/yelp/android/y3/u;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/yelp/android/x1/t1$d;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->j:Lcom/yelp/android/y3/u;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move v3, v2

    .line 30
    :goto_1
    if-ge v3, v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/yelp/android/x1/t1;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/yelp/android/x1/t1;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v2
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->b:Lcom/yelp/android/x1/t1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/x1/t1;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->f:Lcom/yelp/android/l3/m2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/l3/g4;->w()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final e()Lcom/yelp/android/x1/t1$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/x1/t1$b<",
            "TS;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->e:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x1/t1$b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->k:Lcom/yelp/android/l3/n2;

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

.method public final g(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->g:Lcom/yelp/android/l3/m2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/g4;->w()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/high16 v3, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/l3/g4;->D(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, Lcom/yelp/android/x1/f2;->a:Lcom/yelp/android/l3/n2;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v2, Lcom/yelp/android/x1/f2;->a:Lcom/yelp/android/l3/n2;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v2, Lcom/yelp/android/x1/f2;->a:Lcom/yelp/android/l3/n2;

    .line 41
    .line 42
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->h:Lcom/yelp/android/l3/n2;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->i:Lcom/yelp/android/y3/u;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/y3/u;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    move v4, v2

    .line 63
    :goto_1
    if-ge v4, v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/yelp/android/x1/t1$d;

    .line 70
    .line 71
    iget-object v6, v5, Lcom/yelp/android/x1/t1$d;->e:Lcom/yelp/android/l3/n2;

    .line 72
    .line 73
    iget-object v7, v5, Lcom/yelp/android/x1/t1$d;->e:Lcom/yelp/android/l3/n2;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/yelp/android/x1/t1$d;->a()Lcom/yelp/android/x1/p1;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Lcom/yelp/android/x1/p1;->c()J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-wide v8, p1

    .line 99
    :goto_2
    invoke-virtual {v5}, Lcom/yelp/android/x1/t1$d;->a()Lcom/yelp/android/x1/p1;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6, v8, v9}, Lcom/yelp/android/x1/p1;->e(J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v10, v5, Lcom/yelp/android/x1/t1$d;->h:Lcom/yelp/android/l3/n2;

    .line 108
    .line 109
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/yelp/android/x1/t1$d;->a()Lcom/yelp/android/x1/p1;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6, v8, v9}, Lcom/yelp/android/x1/p1;->g(J)Lcom/yelp/android/x1/t;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iput-object v6, v5, Lcom/yelp/android/x1/t1$d;->i:Lcom/yelp/android/x1/t;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/yelp/android/x1/t1$d;->a()Lcom/yelp/android/x1/p1;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5, v8, v9}, Lcom/yelp/android/x1/i;->b(J)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_4

    .line 148
    .line 149
    move v3, v2

    .line 150
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->j:Lcom/yelp/android/y3/u;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/yelp/android/y3/u;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move v4, v2

    .line 160
    :goto_3
    if-ge v4, v1, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lcom/yelp/android/x1/t1;

    .line 167
    .line 168
    iget-object v6, v5, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 169
    .line 170
    iget-object v7, v5, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v7}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_6

    .line 185
    .line 186
    invoke-virtual {v5, p1, p2, p3}, Lcom/yelp/android/x1/t1;->g(JZ)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object v5, v5, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v7}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_7

    .line 204
    .line 205
    move v3, v2

    .line 206
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    if-eqz v3, :cond_9

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/yelp/android/x1/t1;->h()V

    .line 212
    .line 213
    .line 214
    :cond_9
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/x1/t1;->g:Lcom/yelp/android/l3/m2;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/l3/g4;->D(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/yelp/android/x1/x0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/yelp/android/x1/x0;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/yelp/android/x1/x0;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/x1/t1;->b:Lcom/yelp/android/x1/t1;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/x1/t1;->f:Lcom/yelp/android/l3/m2;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/l3/g4;->D(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/x1/f2;->a:Lcom/yelp/android/l3/n2;

    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->j:Lcom/yelp/android/y3/u;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/y3/u;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/yelp/android/x1/t1;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/yelp/android/x1/t1;->h()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/x1/t1;->g:Lcom/yelp/android/l3/m2;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/l3/g4;->D(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/x1/f2;->a:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/x1/t1;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    instance-of v1, v0, Lcom/yelp/android/x1/x0;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/x1/x0;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/yelp/android/x1/x0;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v2, p2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->k:Lcom/yelp/android/l3/n2;

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/x1/t1$c;

    .line 75
    .line 76
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/x1/t1$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/yelp/android/x1/t1;->e:Lcom/yelp/android/l3/n2;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/x1/t1;->j:Lcom/yelp/android/y3/u;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/y3/u;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const/4 v0, 0x0

    .line 91
    move v1, v0

    .line 92
    :goto_0
    if-ge v1, p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/yelp/android/x1/t1;

    .line 99
    .line 100
    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    .line 101
    .line 102
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/yelp/android/x1/t1;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget-object v3, v2, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v4, v2, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/x1/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/x1/t1;->i:Lcom/yelp/android/y3/u;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/yelp/android/y3/u;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    :goto_1
    if-ge v0, p2, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/yelp/android/x1/t1$d;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/yelp/android/x1/t1$d;->c()V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/x1/t1$c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/x1/t1$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/x1/t1;->e:Lcom/yelp/android/l3/n2;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/yelp/android/x1/f2;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/x1/t1;->g:Lcom/yelp/android/l3/m2;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/l3/g4;->w()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const-wide/high16 v2, -0x8000000000000000L

    .line 60
    .line 61
    cmp-long p1, v0, v2

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/x1/t1;->h:Lcom/yelp/android/l3/n2;

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/x1/t1;->i:Lcom/yelp/android/y3/u;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/y3/u;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_1
    if-ge v1, v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/yelp/android/x1/t1$d;

    .line 87
    .line 88
    const/high16 v3, -0x40000000    # -2.0f

    .line 89
    .line 90
    iget-object v2, v2, Lcom/yelp/android/x1/t1$d;->f:Lcom/yelp/android/l3/k2;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->i:Lcom/yelp/android/y3/u;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Transition animation values: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/yelp/android/x1/t1$d;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", "

    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v2
.end method
