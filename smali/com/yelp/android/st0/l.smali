.class public final Lcom/yelp/android/st0/l;
.super Lcom/yelp/android/a4/l$c;
.source "ShimmerCompose.kt"

# interfaces
.implements Lcom/yelp/android/a5/q;
.implements Lcom/yelp/android/a5/s;


# instance fields
.field public final o:F

.field public final p:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/l32/c;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public r:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(FLcom/yelp/android/ea2/b;)V
    .locals 1

    .line 1
    const-string v0, "gradient"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    iput p1, p0, Lcom/yelp/android/st0/l;->o:F

    iput-object p2, p0, Lcom/yelp/android/st0/l;->p:Lcom/yelp/android/ea2/b;

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/yelp/android/x1/e;->a(F)Lcom/yelp/android/x1/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/st0/l;->q:Lcom/yelp/android/x1/c;

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lcom/yelp/android/st0/l;->r:J

    return-void
.end method


# virtual methods
.method public final O1(Landroidx/compose/ui/node/o;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/yelp/android/y4/x1;->c:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/yelp/android/st0/l;->r:J

    .line 4
    .line 5
    return-void
.end method

.method public final U1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/st0/l$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/st0/l$a;-><init>(Lcom/yelp/android/st0/l;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/a5/g0;->F0()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/st0/l;->p:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/l32/c;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/yelp/android/l32/c;->a:[Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, [Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    iget-wide v4, v0, Lcom/yelp/android/st0/l;->r:J

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    shr-long/2addr v4, v6

    .line 38
    long-to-int v4, v4

    .line 39
    mul-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    iget-object v5, v0, Lcom/yelp/android/st0/l;->q:Lcom/yelp/android/x1/c;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/high16 v8, 0x3f400000    # 0.75f

    .line 55
    .line 56
    sub-float/2addr v7, v8

    .line 57
    mul-float/2addr v7, v4

    .line 58
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-long v7, v4

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-long v9, v4

    .line 69
    shl-long/2addr v7, v6

    .line 70
    const-wide v11, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v9, v11

    .line 76
    or-long v16, v7, v9

    .line 77
    .line 78
    iget v2, v2, Lcom/yelp/android/l32/c;->b:I

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 91
    .line 92
    mul-float/2addr v4, v5

    .line 93
    iget-wide v7, v0, Lcom/yelp/android/st0/l;->r:J

    .line 94
    .line 95
    shr-long/2addr v7, v6

    .line 96
    long-to-int v5, v7

    .line 97
    int-to-float v5, v5

    .line 98
    mul-float/2addr v4, v5

    .line 99
    invoke-static {v2, v4}, Lcom/yelp/android/xt0/l;->a(IF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v18

    .line 103
    array-length v2, v3

    .line 104
    new-instance v14, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    move v5, v4

    .line 111
    :goto_1
    if-ge v5, v2, :cond_0

    .line 112
    .line 113
    aget-object v7, v3, v5

    .line 114
    .line 115
    iget-object v7, v7, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Lcom/yelp/android/h4/k1;

    .line 118
    .line 119
    iget-wide v7, v7, Lcom/yelp/android/h4/k1;->a:J

    .line 120
    .line 121
    new-instance v9, Lcom/yelp/android/h4/k1;

    .line 122
    .line 123
    invoke-direct {v9, v7, v8}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    array-length v2, v3

    .line 133
    new-instance v15, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    :goto_2
    if-ge v4, v2, :cond_1

    .line 139
    .line 140
    aget-object v5, v3, v4

    .line 141
    .line 142
    iget-object v5, v5, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_1
    new-instance v21, Lcom/yelp/android/h4/e2;

    .line 161
    .line 162
    move-object/from16 v13, v21

    .line 163
    .line 164
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/h4/e2;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 165
    .line 166
    .line 167
    iget v2, v0, Lcom/yelp/android/st0/l;->o:F

    .line 168
    .line 169
    move-object/from16 v3, p1

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Lcom/yelp/android/a5/g0;->F1(F)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-long v4, v4

    .line 180
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    int-to-long v7, v2

    .line 185
    shl-long/2addr v4, v6

    .line 186
    and-long v6, v7, v11

    .line 187
    .line 188
    or-long v26, v4, v6

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    const/16 v29, 0xf6

    .line 193
    .line 194
    const-wide/16 v22, 0x0

    .line 195
    .line 196
    const-wide/16 v24, 0x0

    .line 197
    .line 198
    move-object/from16 v20, v3

    .line 199
    .line 200
    invoke-static/range {v20 .. v29}, Lcom/yelp/android/j4/e;->j0(Lcom/yelp/android/j4/c;Lcom/yelp/android/h4/b1;JJJLcom/yelp/android/j4/f;I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_2
    return-void
.end method
