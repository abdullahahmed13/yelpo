.class public final Lcom/yelp/android/x1/h;
.super Ljava/lang/Object;
.source "AnimateAsState.kt"


# static fields
.field public static final a:Lcom/yelp/android/x1/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/yelp/android/x1/h;->a:Lcom/yelp/android/x1/f1;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/x1/h3;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 13
    .line 14
    const v1, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final a(FLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;
    .locals 9

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, "DpAnimation"

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 11
    .line 12
    .line 13
    shl-int/lit8 p0, p4, 0x3

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0x380

    .line 16
    .line 17
    shl-int/lit8 p2, p4, 0x6

    .line 18
    .line 19
    const p4, 0xe000

    .line 20
    .line 21
    .line 22
    and-int/2addr p2, p4

    .line 23
    or-int v7, p0, p2

    .line 24
    .line 25
    const/16 v8, 0x8

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/x1/r2;->c:Lcom/yelp/android/x1/i2;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, p1

    .line 32
    move-object v6, p3

    .line 33
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/x1/h;->c(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Lcom/yelp/android/x1/l;Ljava/lang/Float;Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final b(FLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/j32/a;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/x1/h;->a:Lcom/yelp/android/x1/f1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    and-int/lit8 v2, p6, 0x8

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const-string v2, "FloatAnimation"

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v4, p2

    .line 19
    :goto_1
    and-int/lit8 v2, p6, 0x10

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v5, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v5, p3

    .line 27
    :goto_2
    const/4 v2, 0x3

    .line 28
    const v3, 0x3c23d70a    # 0.01f

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_5

    .line 32
    .line 33
    const v0, 0x44316d7f

    .line 34
    .line 35
    .line 36
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p4, v3}, Lcom/yelp/android/l3/o;->s(F)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 50
    .line 51
    if-ne v1, v0, :cond_4

    .line 52
    .line 53
    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v1, v1, v0, v2}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p4, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    move-object v0, v1

    .line 66
    check-cast v0, Lcom/yelp/android/x1/f1;

    .line 67
    .line 68
    invoke-interface {p4}, Lcom/yelp/android/l3/o;->m()V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const v1, 0x44331ae5

    .line 73
    .line 74
    .line 75
    invoke-interface {p4, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p4}, Lcom/yelp/android/l3/o;->m()V

    .line 79
    .line 80
    .line 81
    :goto_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    shl-int/lit8 v2, p5, 0x3

    .line 90
    .line 91
    const v7, 0xe000

    .line 92
    .line 93
    .line 94
    and-int/2addr v7, v2

    .line 95
    const/4 v8, 0x0

    .line 96
    move-object v2, v0

    .line 97
    move-object v0, v1

    .line 98
    sget-object v1, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 99
    .line 100
    move-object v6, p4

    .line 101
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/x1/h;->c(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Lcom/yelp/android/x1/l;Ljava/lang/Float;Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Lcom/yelp/android/x1/l;Ljava/lang/Float;Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p3, v2

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-ne v4, v3, :cond_2

    .line 31
    .line 32
    new-instance v4, Lcom/yelp/android/x1/c;

    .line 33
    .line 34
    invoke-direct {v4, p0, p1, p3, p4}, Lcom/yelp/android/x1/c;-><init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    move-object v7, v4

    .line 41
    check-cast v7, Lcom/yelp/android/x1/c;

    .line 42
    .line 43
    invoke-static/range {p5 .. p6}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    instance-of p1, p2, Lcom/yelp/android/x1/f1;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    move-object p1, p2

    .line 54
    check-cast p1, Lcom/yelp/android/x1/f1;

    .line 55
    .line 56
    iget-object p4, p1, Lcom/yelp/android/x1/f1;->c:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {p4, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-nez p4, :cond_3

    .line 63
    .line 64
    iget p2, p1, Lcom/yelp/android/x1/f1;->a:F

    .line 65
    .line 66
    iget p1, p1, Lcom/yelp/android/x1/f1;->b:F

    .line 67
    .line 68
    new-instance p4, Lcom/yelp/android/x1/f1;

    .line 69
    .line 70
    invoke-direct {p4, p2, p1, p3}, Lcom/yelp/android/x1/f1;-><init>(FFLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p2, p4

    .line 74
    :cond_3
    invoke-static {p2, v0}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v3, :cond_4

    .line 83
    .line 84
    const/4 p1, -0x1

    .line 85
    const/4 p2, 0x6

    .line 86
    invoke-static {p1, p2, v2}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v6, p1

    .line 94
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 95
    .line 96
    invoke-interface {v0, v6}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-interface {v0, p0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    or-int/2addr p1, p2

    .line 105
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    if-ne p2, v3, :cond_6

    .line 112
    .line 113
    :cond_5
    new-instance p2, Lcom/yelp/android/x1/f;

    .line 114
    .line 115
    invoke-direct {p2, v6, p0}, Lcom/yelp/android/x1/f;-><init>(Lkotlinx/coroutines/channels/Channel;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast p2, Lcom/yelp/android/i72/a;

    .line 122
    .line 123
    sget-object p0, Lcom/yelp/android/l3/a1;->a:Lcom/yelp/android/l3/x0;

    .line 124
    .line 125
    invoke-interface {v0, p2}, Lcom/yelp/android/l3/o;->N(Lcom/yelp/android/i72/a;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v6}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-interface {v0, v7}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    or-int/2addr p0, p1

    .line 137
    invoke-interface {v0, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    or-int/2addr p0, p1

    .line 142
    invoke-interface {v0, v9}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    or-int/2addr p0, p1

    .line 147
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p0, :cond_7

    .line 152
    .line 153
    if-ne p1, v3, :cond_8

    .line 154
    .line 155
    :cond_7
    new-instance v5, Lcom/yelp/android/x1/g;

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/x1/g;-><init>(Lkotlinx/coroutines/channels/Channel;Lcom/yelp/android/x1/c;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object p1, v5

    .line 165
    :cond_8
    check-cast p1, Lcom/yelp/android/i72/p;

    .line 166
    .line 167
    invoke-static {p1, v0, v6}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lcom/yelp/android/l3/w4;

    .line 175
    .line 176
    if-nez p0, :cond_9

    .line 177
    .line 178
    iget-object p0, v7, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 179
    .line 180
    :cond_9
    return-object p0
.end method
