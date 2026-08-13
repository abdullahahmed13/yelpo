.class public final Lcom/yelp/android/u1/e0;
.super Lcom/yelp/android/u1/n0;
.source "OrderedScatterSet.kt"

# interfaces
.implements Lcom/yelp/android/k72/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/u1/n0<",
        "TE;>;",
        "Lcom/yelp/android/k72/e;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/u1/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/d0<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/u1/d0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u1/d0<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/u1/n0;-><init>(Lcom/yelp/android/u1/d0;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/u1/e0;->b:Lcom/yelp/android/u1/d0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u1/e0;->b:Lcom/yelp/android/u1/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/d0;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/u1/e0;->b:Lcom/yelp/android/u1/d0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v1, v0, Lcom/yelp/android/u1/l0;->g:I

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/u1/d0;->d(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v0, Lcom/yelp/android/u1/l0;->b:[Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v2, v4, v3

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yelp/android/u1/l0;->c:[J

    .line 38
    .line 39
    iget v4, v0, Lcom/yelp/android/u1/l0;->d:I

    .line 40
    .line 41
    int-to-long v5, v4

    .line 42
    const-wide/32 v7, 0x7fffffff

    .line 43
    .line 44
    .line 45
    and-long/2addr v5, v7

    .line 46
    const-wide v9, 0x3fffffff80000000L    # 1.9999995231628418

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    or-long/2addr v5, v9

    .line 52
    aput-wide v5, v2, v3

    .line 53
    .line 54
    const v5, 0x7fffffff

    .line 55
    .line 56
    .line 57
    if-eq v4, v5, :cond_1

    .line 58
    .line 59
    aget-wide v9, v2, v4

    .line 60
    .line 61
    const-wide v11, -0x3fffffff80000001L    # -2.000000953674316

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v9, v11

    .line 67
    int-to-long v11, v3

    .line 68
    and-long v6, v11, v7

    .line 69
    .line 70
    const/16 v8, 0x1f

    .line 71
    .line 72
    shl-long/2addr v6, v8

    .line 73
    or-long/2addr v6, v9

    .line 74
    aput-wide v6, v2, v4

    .line 75
    .line 76
    :cond_1
    iput v3, v0, Lcom/yelp/android/u1/l0;->d:I

    .line 77
    .line 78
    iget v2, v0, Lcom/yelp/android/u1/l0;->e:I

    .line 79
    .line 80
    if-ne v2, v5, :cond_0

    .line 81
    .line 82
    iput v3, v0, Lcom/yelp/android/u1/l0;->e:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget p1, v0, Lcom/yelp/android/u1/l0;->g:I

    .line 86
    .line 87
    if-eq v1, p1, :cond_3

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :cond_3
    const/4 p1, 0x0

    .line 92
    return p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u1/e0;->b:Lcom/yelp/android/u1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u1/d0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/u1/e0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/u1/e0$a;-><init>(Lcom/yelp/android/u1/e0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u1/e0;->b:Lcom/yelp/android/u1/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/d0;->g(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "elements"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/u1/e0;->b:Lcom/yelp/android/u1/d0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v3, v2, Lcom/yelp/android/u1/l0;->g:I

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v7, v6

    .line 43
    :goto_1
    const v8, -0x3361d2af    # -8.293031E7f

    .line 44
    .line 45
    .line 46
    mul-int/2addr v7, v8

    .line 47
    shl-int/lit8 v8, v7, 0x10

    .line 48
    .line 49
    xor-int/2addr v7, v8

    .line 50
    and-int/lit8 v8, v7, 0x7f

    .line 51
    .line 52
    iget v9, v2, Lcom/yelp/android/u1/l0;->f:I

    .line 53
    .line 54
    ushr-int/lit8 v7, v7, 0x7

    .line 55
    .line 56
    and-int/2addr v7, v9

    .line 57
    :goto_2
    iget-object v10, v2, Lcom/yelp/android/u1/l0;->a:[J

    .line 58
    .line 59
    shr-int/lit8 v11, v7, 0x3

    .line 60
    .line 61
    and-int/lit8 v12, v7, 0x7

    .line 62
    .line 63
    shl-int/lit8 v12, v12, 0x3

    .line 64
    .line 65
    aget-wide v13, v10, v11

    .line 66
    .line 67
    ushr-long/2addr v13, v12

    .line 68
    add-int/2addr v11, v5

    .line 69
    aget-wide v10, v10, v11

    .line 70
    .line 71
    rsub-int/lit8 v15, v12, 0x40

    .line 72
    .line 73
    shl-long/2addr v10, v15

    .line 74
    move/from16 p1, v5

    .line 75
    .line 76
    move v15, v6

    .line 77
    int-to-long v5, v12

    .line 78
    neg-long v5, v5

    .line 79
    const/16 v12, 0x3f

    .line 80
    .line 81
    shr-long/2addr v5, v12

    .line 82
    and-long/2addr v5, v10

    .line 83
    or-long/2addr v5, v13

    .line 84
    int-to-long v10, v8

    .line 85
    const-wide v12, 0x101010101010101L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    mul-long/2addr v10, v12

    .line 91
    xor-long/2addr v10, v5

    .line 92
    sub-long v12, v10, v12

    .line 93
    .line 94
    not-long v10, v10

    .line 95
    and-long/2addr v10, v12

    .line 96
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v10, v12

    .line 102
    :goto_3
    const-wide/16 v16, 0x0

    .line 103
    .line 104
    cmp-long v14, v10, v16

    .line 105
    .line 106
    if-eqz v14, :cond_3

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    shr-int/lit8 v14, v14, 0x3

    .line 113
    .line 114
    add-int/2addr v14, v7

    .line 115
    and-int/2addr v14, v9

    .line 116
    move-wide/from16 v18, v12

    .line 117
    .line 118
    iget-object v12, v2, Lcom/yelp/android/u1/l0;->b:[Ljava/lang/Object;

    .line 119
    .line 120
    aget-object v12, v12, v14

    .line 121
    .line 122
    invoke-static {v12, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_2

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_2
    const-wide/16 v12, 0x1

    .line 130
    .line 131
    sub-long v12, v10, v12

    .line 132
    .line 133
    and-long/2addr v10, v12

    .line 134
    move-wide/from16 v12, v18

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-wide/from16 v18, v12

    .line 138
    .line 139
    not-long v10, v5

    .line 140
    const/4 v12, 0x6

    .line 141
    shl-long/2addr v10, v12

    .line 142
    and-long/2addr v5, v10

    .line 143
    and-long v5, v5, v18

    .line 144
    .line 145
    cmp-long v5, v5, v16

    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    const/4 v14, -0x1

    .line 150
    :goto_4
    if-ltz v14, :cond_0

    .line 151
    .line 152
    invoke-virtual {v2, v14}, Lcom/yelp/android/u1/d0;->h(I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_4
    add-int/lit8 v6, v15, 0x8

    .line 158
    .line 159
    add-int/2addr v7, v6

    .line 160
    and-int/2addr v7, v9

    .line 161
    move/from16 v5, p1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move/from16 p1, v5

    .line 165
    .line 166
    iget v0, v2, Lcom/yelp/android/u1/l0;->g:I

    .line 167
    .line 168
    if-eq v3, v0, :cond_6

    .line 169
    .line 170
    return p1

    .line 171
    :cond_6
    return v6
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/u1/e0;->b:Lcom/yelp/android/u1/d0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/d0;->i(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
