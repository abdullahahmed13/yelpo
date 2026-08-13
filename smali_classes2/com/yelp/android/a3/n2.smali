.class public final synthetic Lcom/yelp/android/a3/n2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/n2;->a:Landroidx/compose/foundation/text/selection/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/yelp/android/y4/y;

    .line 8
    .line 9
    check-cast p3, Lcom/yelp/android/g4/c;

    .line 10
    .line 11
    move-object v6, p4

    .line 12
    check-cast v6, Landroidx/compose/foundation/text/selection/f;

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/yelp/android/y4/y;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const/16 p4, 0x20

    .line 19
    .line 20
    shr-long v2, v0, p4

    .line 21
    .line 22
    long-to-int v2, v2

    .line 23
    int-to-float v2, v2

    .line 24
    const-wide v3, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v3

    .line 30
    long-to-int v0, v0

    .line 31
    int-to-float v0, v0

    .line 32
    iget-wide v7, p3, Lcom/yelp/android/g4/c;->a:J

    .line 33
    .line 34
    shr-long v9, v7, p4

    .line 35
    .line 36
    long-to-int p3, v9

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v5, 0x0

    .line 42
    cmpg-float v9, v5, v1

    .line 43
    .line 44
    if-gtz v9, :cond_0

    .line 45
    .line 46
    cmpg-float v1, v1, v2

    .line 47
    .line 48
    if-gtz v1, :cond_0

    .line 49
    .line 50
    and-long v9, v7, v3

    .line 51
    .line 52
    long-to-int v1, v9

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    cmpg-float v9, v5, v1

    .line 58
    .line 59
    if-gtz v9, :cond_0

    .line 60
    .line 61
    cmpg-float v1, v1, v0

    .line 62
    .line 63
    if-gtz v1, :cond_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    cmpg-float v1, v1, v5

    .line 71
    .line 72
    if-gez v1, :cond_1

    .line 73
    .line 74
    move v2, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    cmpl-float v1, v1, v2

    .line 81
    .line 82
    if-lez v1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_0
    and-long/2addr v7, v3

    .line 90
    long-to-int p3, v7

    .line 91
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    cmpg-float v1, v1, v5

    .line 96
    .line 97
    if-gez v1, :cond_3

    .line 98
    .line 99
    move v0, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    cmpl-float v1, v1, v0

    .line 106
    .line 107
    if-lez v1, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    int-to-long v1, p3

    .line 119
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    int-to-long v7, p3

    .line 124
    shl-long p3, v1, p4

    .line 125
    .line 126
    and-long v0, v7, v3

    .line 127
    .line 128
    or-long v7, p3, v0

    .line 129
    .line 130
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/a3/n2;->a:Landroidx/compose/foundation/text/selection/n;

    .line 131
    .line 132
    invoke-virtual {v0, p2, v7, v8}, Landroidx/compose/foundation/text/selection/n;->a(Lcom/yelp/android/y4/y;J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    const-wide p2, 0x7fffffff7fffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr p2, v1

    .line 142
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    cmp-long p2, p2, v3

    .line 148
    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/selection/n;->k(Z)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    iput-object p1, v0, Landroidx/compose/foundation/text/selection/n;->u:Lcom/yelp/android/a3/q1;

    .line 156
    .line 157
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/n;->n(JJZLandroidx/compose/foundation/text/selection/f;)Z

    .line 164
    .line 165
    .line 166
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/n;->i:Lcom/yelp/android/f4/y;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/yelp/android/f4/y;->b(Lcom/yelp/android/f4/y;)V

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    iput-boolean p1, v0, Landroidx/compose/foundation/text/selection/n;->y:Z

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->o()V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x1

    .line 178
    iput-boolean p1, v0, Landroidx/compose/foundation/text/selection/n;->v:Z

    .line 179
    .line 180
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 181
    .line 182
    return-object p1
.end method
