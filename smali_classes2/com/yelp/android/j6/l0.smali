.class public final Lcom/yelp/android/j6/l0;
.super Lcom/yelp/android/j72/m;
.source "ConstraintLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j4/e;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/k0;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/k0;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j6/l0;->a:Lcom/yelp/android/j6/k0;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/j6/l0;->b:F

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/j4/e;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/j6/l0;->a:Lcom/yelp/android/j6/k0;

    .line 13
    .line 14
    iget v3, v2, Lcom/yelp/android/j6/k0;->l:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    iget v4, v0, Lcom/yelp/android/j6/l0;->b:F

    .line 18
    .line 19
    mul-float v12, v3, v4

    .line 20
    .line 21
    iget v2, v2, Lcom/yelp/android/j6/k0;->m:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    mul-float v13, v2, v4

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Lcom/yelp/android/g4/g;->d(J)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-float/2addr v2, v12

    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float v14, v2, v3

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v4, v5}, Lcom/yelp/android/g4/g;->b(J)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-float/2addr v2, v13

    .line 48
    div-float v15, v2, v3

    .line 49
    .line 50
    sget-wide v2, Lcom/yelp/android/h4/k1;->d:J

    .line 51
    .line 52
    invoke-static {v14, v15}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    add-float v6, v14, v12

    .line 57
    .line 58
    move v8, v6

    .line 59
    invoke-static {v8, v15}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const/4 v10, 0x0

    .line 64
    const/16 v11, 0x1f8

    .line 65
    .line 66
    move v9, v8

    .line 67
    const/4 v8, 0x0

    .line 68
    move/from16 v16, v9

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    move/from16 v0, v16

    .line 72
    .line 73
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/j4/e;->T0(Lcom/yelp/android/j4/e;JJJFILcom/yelp/android/h4/p0;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v15}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    add-float v6, v15, v13

    .line 81
    .line 82
    move v8, v6

    .line 83
    invoke-static {v0, v8}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    move v9, v8

    .line 88
    const/4 v8, 0x0

    .line 89
    move/from16 v16, v9

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    move/from16 p1, v12

    .line 93
    .line 94
    move/from16 v12, v16

    .line 95
    .line 96
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/j4/e;->T0(Lcom/yelp/android/j4/e;JJJFILcom/yelp/android/h4/p0;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v12}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-static {v14, v12}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/j4/e;->T0(Lcom/yelp/android/j4/e;JJJFILcom/yelp/android/h4/p0;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v14, v12}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-static {v14, v15}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/j4/e;->T0(Lcom/yelp/android/j4/e;JJJFILcom/yelp/android/h4/p0;I)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    int-to-float v0, v0

    .line 123
    add-float/2addr v14, v0

    .line 124
    add-float/2addr v15, v0

    .line 125
    sget-wide v2, Lcom/yelp/android/h4/k1;->b:J

    .line 126
    .line 127
    invoke-static {v14, v15}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    add-float v12, v14, p1

    .line 132
    .line 133
    invoke-static {v12, v15}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/j4/e;->T0(Lcom/yelp/android/j4/e;JJJFILcom/yelp/android/h4/p0;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v12, v15}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    add-float/2addr v13, v15

    .line 145
    invoke-static {v12, v13}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/j4/e;->T0(Lcom/yelp/android/j4/e;JJJFILcom/yelp/android/h4/p0;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v13}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-static {v14, v13}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/j4/e;->T0(Lcom/yelp/android/j4/e;JJJFILcom/yelp/android/h4/p0;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v14, v13}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    invoke-static {v14, v15}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/j4/e;->T0(Lcom/yelp/android/j4/e;JJJFILcom/yelp/android/h4/p0;I)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 175
    .line 176
    return-object v0
.end method
