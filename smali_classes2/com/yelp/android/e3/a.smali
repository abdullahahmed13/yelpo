.class public final Lcom/yelp/android/e3/a;
.super Ljava/lang/Object;
.source "Circle.kt"


# static fields
.field public static a:Lcom/yelp/android/n4/d;


# direct methods
.method public static final a()Lcom/yelp/android/n4/d;
    .locals 15

    .line 1
    sget-object v0, Lcom/yelp/android/e3/a;->a:Lcom/yelp/android/n4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/n4/d$a;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Circle"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/n4/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lcom/yelp/android/n4/o;->a:I

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/h4/u2;

    .line 30
    .line 31
    sget-wide v2, Lcom/yelp/android/h4/k1;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/h4/u2;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/yelp/android/n4/e;

    .line 37
    .line 38
    invoke-direct {v4}, Lcom/yelp/android/n4/e;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40000000    # 2.0f

    .line 42
    .line 43
    const/high16 v3, 0x41400000    # 12.0f

    .line 44
    .line 45
    invoke-virtual {v4, v3, v2}, Lcom/yelp/android/n4/e;->g(FF)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lcom/yelp/android/n4/g$c;

    .line 49
    .line 50
    const v6, 0x40cf0a3d    # 6.47f

    .line 51
    .line 52
    .line 53
    const/high16 v7, 0x40000000    # 2.0f

    .line 54
    .line 55
    const/high16 v8, 0x40000000    # 2.0f

    .line 56
    .line 57
    const v9, 0x40cf0a3d    # 6.47f

    .line 58
    .line 59
    .line 60
    const/high16 v10, 0x40000000    # 2.0f

    .line 61
    .line 62
    const/high16 v11, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/n4/g$c;-><init>(FFFFFF)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v4, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/high16 v9, 0x41200000    # 10.0f

    .line 73
    .line 74
    const/high16 v10, 0x41200000    # 10.0f

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const v6, 0x40b0f5c3    # 5.53f

    .line 78
    .line 79
    .line 80
    const v7, 0x408f0a3d    # 4.47f

    .line 81
    .line 82
    .line 83
    const/high16 v8, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/n4/e;->b(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const v5, -0x3f70f5c3    # -4.47f

    .line 89
    .line 90
    .line 91
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 92
    .line 93
    const/high16 v7, 0x41200000    # 10.0f

    .line 94
    .line 95
    invoke-virtual {v4, v7, v5, v7, v6}, Lcom/yelp/android/n4/e;->h(FFFF)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Lcom/yelp/android/n4/g$c;

    .line 99
    .line 100
    const/high16 v9, 0x41b00000    # 22.0f

    .line 101
    .line 102
    const v10, 0x40cf0a3d    # 6.47f

    .line 103
    .line 104
    .line 105
    const v11, 0x418c3d71    # 17.53f

    .line 106
    .line 107
    .line 108
    const/high16 v12, 0x40000000    # 2.0f

    .line 109
    .line 110
    const/high16 v13, 0x41400000    # 12.0f

    .line 111
    .line 112
    const/high16 v14, 0x40000000    # 2.0f

    .line 113
    .line 114
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/n4/g$c;-><init>(FFFFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/yelp/android/n4/e;->a()V

    .line 121
    .line 122
    .line 123
    const/high16 v5, 0x41a00000    # 20.0f

    .line 124
    .line 125
    invoke-virtual {v4, v3, v5}, Lcom/yelp/android/n4/e;->g(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v9, -0x3f000000    # -8.0f

    .line 129
    .line 130
    const/high16 v10, -0x3f000000    # -8.0f

    .line 131
    .line 132
    const v5, -0x3f728f5c    # -4.42f

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/high16 v7, -0x3f000000    # -8.0f

    .line 137
    .line 138
    const v8, -0x3f9ae148    # -3.58f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/n4/e;->b(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v9, 0x41000000    # 8.0f

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const v6, -0x3f728f5c    # -4.42f

    .line 148
    .line 149
    .line 150
    const v7, 0x40651eb8    # 3.58f

    .line 151
    .line 152
    .line 153
    const/high16 v8, -0x3f000000    # -8.0f

    .line 154
    .line 155
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/n4/e;->b(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const v3, 0x40651eb8    # 3.58f

    .line 159
    .line 160
    .line 161
    const/high16 v5, 0x41000000    # 8.0f

    .line 162
    .line 163
    invoke-virtual {v4, v5, v3, v5, v5}, Lcom/yelp/android/n4/e;->h(FFFF)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Lcom/yelp/android/n4/g$c;

    .line 167
    .line 168
    const/high16 v7, 0x41a00000    # 20.0f

    .line 169
    .line 170
    const v8, 0x41835c29    # 16.42f

    .line 171
    .line 172
    .line 173
    const v9, 0x41835c29    # 16.42f

    .line 174
    .line 175
    .line 176
    const/high16 v10, 0x41a00000    # 20.0f

    .line 177
    .line 178
    const/high16 v11, 0x41400000    # 12.0f

    .line 179
    .line 180
    const/high16 v12, 0x41a00000    # 20.0f

    .line 181
    .line 182
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/n4/g$c;-><init>(FFFFFF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/yelp/android/n4/e;->a()V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2, v0}, Lcom/yelp/android/n4/d$a;->a(Lcom/yelp/android/n4/d$a;Ljava/util/ArrayList;Lcom/yelp/android/h4/u2;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/yelp/android/n4/d$a;->b()Lcom/yelp/android/n4/d;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Lcom/yelp/android/e3/a;->a:Lcom/yelp/android/n4/d;

    .line 199
    .line 200
    return-object v0
.end method
