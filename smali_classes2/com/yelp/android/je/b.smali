.class public final Lcom/yelp/android/je/b;
.super Ljava/lang/Object;
.source "animateLottieCompositionAsState.kt"


# direct methods
.method public static final a(Lcom/yelp/android/fe/f;Lcom/yelp/android/je/l$a;ILcom/yelp/android/l3/o;I)Lcom/yelp/android/je/c;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const v1, -0xac3dbd0

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->H(I)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p4, 0x8

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_0
    move-object v9, p1

    .line 20
    and-int/lit8 p1, p4, 0x20

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    :cond_1
    move v7, p2

    .line 26
    sget-object v10, Lcom/airbnb/lottie/compose/LottieCancellationBehavior;->Immediately:Lcom/airbnb/lottie/compose/LottieCancellationBehavior;

    .line 27
    .line 28
    if-lez v7, :cond_5

    .line 29
    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_4

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_4

    .line 43
    .line 44
    const p2, -0x245f089d

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 48
    .line 49
    .line 50
    const p2, -0x384349

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 61
    .line 62
    if-ne v2, v4, :cond_2

    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/je/g;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/yelp/android/je/g;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->Q()V

    .line 73
    .line 74
    .line 75
    move-object v5, v2

    .line 76
    check-cast v5, Lcom/yelp/android/je/c;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->Q()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v4, :cond_3

    .line 89
    .line 90
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {v0, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->Q()V

    .line 98
    .line 99
    .line 100
    move-object v11, p2

    .line 101
    check-cast v11, Lcom/yelp/android/l3/z1;

    .line 102
    .line 103
    const p2, -0xac3d8d5

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 110
    .line 111
    invoke-interface {v0, p2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroid/content/Context;

    .line 116
    .line 117
    sget-object v2, Lcom/yelp/android/se/g;->a:Lcom/yelp/android/se/g$a;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string v2, "animator_duration_scale"

    .line 124
    .line 125
    invoke-static {p2, v2, p1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    div-float v8, p1, p2

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->Q()V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    filled-new-array {p0, v1, v9, p1, p2}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v2, Lcom/yelp/android/je/a;

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v4, 0x1

    .line 150
    move-object v6, p0

    .line 151
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/je/a;-><init>(ZZLcom/yelp/android/je/c;Lcom/yelp/android/fe/f;IFLcom/yelp/android/je/l;Lcom/airbnb/lottie/compose/LottieCancellationBehavior;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v2, v0}, Lcom/yelp/android/l3/a1;->h([Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->Q()V

    .line 158
    .line 159
    .line 160
    return-object v5

    .line 161
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string p2, "Speed must be a finite number. It is "

    .line 164
    .line 165
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 p1, 0x2e

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_5
    const-string p0, "Iterations must be a positive number ("

    .line 191
    .line 192
    const-string p1, ")."

    .line 193
    .line 194
    invoke-static {v7, p0, p1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1
.end method
