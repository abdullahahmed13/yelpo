.class public final Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;
.super Ljava/lang/Object;
.source "MinimalEncoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:[I

.field public static final h:[I

.field public static final i:[I


# instance fields
.field public final a:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;

.field public final b:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->g:[I

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->h:[I

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->i:[I

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0x3
        0x5
        0x8
        0xa
        0xc
        0x10
        0x12
        0x16
        0x1e
        0x20
        0x24
        0x2c
        0x31
        0x3e
        0x56
        0x72
        0x90
        0xae
        0xcc
        0x118
        0x170
        0x1c8
        0x240
        0x2b8
        0x330
        0x41a
        0x518
        0x616
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    :array_1
    .array-data 4
        0x3
        0x5
        0x8
        0xc
        0x12
        0x16
        0x1e
        0x24
        0x2c
        0x3e
        0x56
        0x72
        0x90
        0xae
        0xcc
        0x118
        0x170
        0x1c8
        0x240
        0x2b8
        0x330
        0x41a
        0x518
        0x616
    .end array-data

    :array_2
    .array-data 4
        0x5
        0xa
        0x10
        0x21
        0x20
        0x31
    .end array-data
.end method

.method public constructor <init>(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;IILcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->a:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->b:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->e:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    iget v0, p5, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, p4

    .line 21
    :goto_0
    if-nez p5, :cond_1

    .line 22
    .line 23
    sget-object p5, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p5}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c()Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    :goto_1
    sget-object v1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$a;->a:[I

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aget v1, v1, v2

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :pswitch_0
    add-int/lit8 p1, v0, 0x3

    .line 44
    .line 45
    sget-object p2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 46
    .line 47
    if-eq p5, p2, :cond_5

    .line 48
    .line 49
    sget-object p2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->B256:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 50
    .line 51
    if-ne p5, p2, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    sget-object p2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->C40:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 55
    .line 56
    if-eq p5, p2, :cond_4

    .line 57
    .line 58
    sget-object p2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->TEXT:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 59
    .line 60
    if-eq p5, p2, :cond_4

    .line 61
    .line 62
    sget-object p2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->X12:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 63
    .line 64
    if-ne p5, p2, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v0, p1

    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x5

    .line 71
    .line 72
    goto/16 :goto_c

    .line 73
    .line 74
    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x4

    .line 75
    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :pswitch_1
    sget-object v1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->X12:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 79
    .line 80
    if-ne p2, v1, :cond_6

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/4 v2, 0x1

    .line 86
    new-array v3, v2, [I

    .line 87
    .line 88
    sget-object v4, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->C40:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 89
    .line 90
    if-ne p2, v4, :cond_7

    .line 91
    .line 92
    move p4, v2

    .line 93
    :cond_7
    invoke-static {p1, p3, p4, v3}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->c(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;IZ[I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    mul-int/lit8 p1, p1, 0x2

    .line 98
    .line 99
    add-int/2addr p1, v0

    .line 100
    move v0, p1

    .line 101
    :goto_4
    sget-object p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 102
    .line 103
    if-eq p5, p1, :cond_a

    .line 104
    .line 105
    sget-object p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->B256:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 106
    .line 107
    if-ne p5, p1, :cond_8

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    if-eq p5, p2, :cond_11

    .line 111
    .line 112
    sget-object p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->C40:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 113
    .line 114
    if-eq p5, p1, :cond_9

    .line 115
    .line 116
    sget-object p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->TEXT:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 117
    .line 118
    if-eq p5, p1, :cond_9

    .line 119
    .line 120
    if-ne p5, v1, :cond_11

    .line 121
    .line 122
    :cond_9
    :goto_5
    add-int/lit8 v0, v0, 0x2

    .line 123
    .line 124
    goto/16 :goto_c

    .line 125
    .line 126
    :cond_a
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_c

    .line 129
    :pswitch_2
    add-int/lit8 p1, v0, 0x1

    .line 130
    .line 131
    sget-object p2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->B256:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 132
    .line 133
    if-eq p5, p2, :cond_b

    .line 134
    .line 135
    :goto_7
    add-int/lit8 v0, v0, 0x2

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_b
    move-object p2, p0

    .line 139
    :goto_8
    const/16 p3, 0xfa

    .line 140
    .line 141
    if-eqz p2, :cond_c

    .line 142
    .line 143
    iget-object v1, p2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->b:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 144
    .line 145
    sget-object v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->B256:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 146
    .line 147
    if-ne v1, v2, :cond_c

    .line 148
    .line 149
    if-gt p4, p3, :cond_c

    .line 150
    .line 151
    add-int/lit8 p4, p4, 0x1

    .line 152
    .line 153
    iget-object p2, p2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->e:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_c
    if-ne p4, p3, :cond_d

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_d
    move v0, p1

    .line 160
    :goto_9
    sget-object p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 161
    .line 162
    if-ne p5, p1, :cond_e

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_e
    sget-object p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->C40:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 166
    .line 167
    if-eq p5, p1, :cond_9

    .line 168
    .line 169
    sget-object p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->TEXT:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 170
    .line 171
    if-eq p5, p1, :cond_9

    .line 172
    .line 173
    sget-object p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->X12:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 174
    .line 175
    if-ne p5, p1, :cond_11

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :pswitch_3
    add-int/lit8 p2, v0, 0x1

    .line 179
    .line 180
    invoke-virtual {p1, p3}, Lcom/yelp/android/xs/e;->b(I)Z

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    if-nez p4, :cond_10

    .line 185
    .line 186
    invoke-virtual {p1, p3}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    iget p1, p1, Lcom/yelp/android/xs/e;->b:I

    .line 191
    .line 192
    invoke-static {p3, p1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->d(CI)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_f

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_f
    move v0, p2

    .line 200
    goto :goto_b

    .line 201
    :cond_10
    :goto_a
    add-int/lit8 v0, v0, 0x2

    .line 202
    .line 203
    :goto_b
    sget-object p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->C40:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 204
    .line 205
    if-eq p5, p1, :cond_a

    .line 206
    .line 207
    sget-object p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->TEXT:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 208
    .line 209
    if-eq p5, p1, :cond_a

    .line 210
    .line 211
    sget-object p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->X12:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 212
    .line 213
    if-ne p5, p1, :cond_11

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_11
    :goto_c
    iput v0, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->f:I

    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(ZICI)I
    .locals 10

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x1b

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/16 p3, 0x7f

    .line 7
    .line 8
    const/16 v0, 0x5f

    .line 9
    .line 10
    const/16 v1, 0x5a

    .line 11
    .line 12
    const/16 v2, 0x39

    .line 13
    .line 14
    const/16 v3, 0x2f

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    const/16 v5, 0x1f

    .line 19
    .line 20
    const/16 v6, 0x60

    .line 21
    .line 22
    const/16 v7, 0x40

    .line 23
    .line 24
    const/16 v8, 0x21

    .line 25
    .line 26
    const/4 v9, 0x3

    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    if-gt p2, v5, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    if-ne p2, v4, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-gt p2, v3, :cond_3

    .line 37
    .line 38
    sub-int/2addr p2, v8

    .line 39
    return p2

    .line 40
    :cond_3
    if-gt p2, v2, :cond_4

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x2c

    .line 43
    .line 44
    return p2

    .line 45
    :cond_4
    if-gt p2, v7, :cond_5

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x2b

    .line 48
    .line 49
    return p2

    .line 50
    :cond_5
    if-gt p2, v1, :cond_6

    .line 51
    .line 52
    add-int/lit8 p2, p2, -0x33

    .line 53
    .line 54
    return p2

    .line 55
    :cond_6
    if-gt p2, v0, :cond_7

    .line 56
    .line 57
    add-int/lit8 p2, p2, -0x45

    .line 58
    .line 59
    return p2

    .line 60
    :cond_7
    if-gt p2, p3, :cond_14

    .line 61
    .line 62
    sub-int/2addr p2, v6

    .line 63
    return p2

    .line 64
    :cond_8
    if-nez p2, :cond_9

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_9
    const/4 p0, 0x1

    .line 68
    if-nez p1, :cond_a

    .line 69
    .line 70
    if-gt p2, v9, :cond_a

    .line 71
    .line 72
    sub-int/2addr p2, p0

    .line 73
    return p2

    .line 74
    :cond_a
    if-ne p1, p0, :cond_b

    .line 75
    .line 76
    if-gt p2, v5, :cond_b

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_b
    if-ne p2, v4, :cond_c

    .line 80
    .line 81
    :goto_0
    return v9

    .line 82
    :cond_c
    if-lt p2, v8, :cond_d

    .line 83
    .line 84
    if-gt p2, v3, :cond_d

    .line 85
    .line 86
    sub-int/2addr p2, v8

    .line 87
    return p2

    .line 88
    :cond_d
    const/16 p0, 0x30

    .line 89
    .line 90
    if-lt p2, p0, :cond_e

    .line 91
    .line 92
    if-gt p2, v2, :cond_e

    .line 93
    .line 94
    add-int/lit8 p2, p2, -0x2c

    .line 95
    .line 96
    return p2

    .line 97
    :cond_e
    const/16 p0, 0x3a

    .line 98
    .line 99
    if-lt p2, p0, :cond_f

    .line 100
    .line 101
    if-gt p2, v7, :cond_f

    .line 102
    .line 103
    add-int/lit8 p2, p2, -0x2b

    .line 104
    .line 105
    return p2

    .line 106
    :cond_f
    const/16 p0, 0x41

    .line 107
    .line 108
    if-lt p2, p0, :cond_10

    .line 109
    .line 110
    if-gt p2, v1, :cond_10

    .line 111
    .line 112
    sub-int/2addr p2, v7

    .line 113
    return p2

    .line 114
    :cond_10
    const/16 p0, 0x5b

    .line 115
    .line 116
    if-lt p2, p0, :cond_11

    .line 117
    .line 118
    if-gt p2, v0, :cond_11

    .line 119
    .line 120
    add-int/lit8 p2, p2, -0x45

    .line 121
    .line 122
    return p2

    .line 123
    :cond_11
    if-ne p2, v6, :cond_12

    .line 124
    .line 125
    :goto_1
    const/4 p0, 0x0

    .line 126
    return p0

    .line 127
    :cond_12
    const/16 p0, 0x61

    .line 128
    .line 129
    if-lt p2, p0, :cond_13

    .line 130
    .line 131
    const/16 p0, 0x7a

    .line 132
    .line 133
    if-gt p2, p0, :cond_13

    .line 134
    .line 135
    add-int/lit8 p2, p2, -0x53

    .line 136
    .line 137
    return p2

    .line 138
    :cond_13
    const/16 p0, 0x7b

    .line 139
    .line 140
    if-lt p2, p0, :cond_14

    .line 141
    .line 142
    if-gt p2, p3, :cond_14

    .line 143
    .line 144
    sub-int/2addr p2, v6

    .line 145
    :cond_14
    :goto_2
    return p2
.end method

.method public static f(CZI)I
    .locals 5

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-gt p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-gt p0, v0, :cond_1

    .line 12
    .line 13
    :goto_0
    return v1

    .line 14
    :cond_1
    const/16 v0, 0x1b

    .line 15
    .line 16
    sget-object v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->a:[C

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    move v3, v1

    .line 21
    :goto_1
    if-ge v3, v0, :cond_3

    .line 22
    .line 23
    aget-char v4, v2, v3

    .line 24
    .line 25
    if-ne v4, p0, :cond_2

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    if-ne p0, p2, :cond_4

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_4
    if-nez p1, :cond_7

    .line 35
    .line 36
    :goto_2
    if-ge v1, v0, :cond_6

    .line 37
    .line 38
    aget-char p1, v2, v1

    .line 39
    .line 40
    if-ne p1, p0, :cond_5

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_6
    if-ne p0, p2, :cond_7

    .line 47
    .line 48
    :goto_3
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_7
    const/4 p0, 0x2

    .line 51
    return p0
.end method

.method public static g(C)I
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 v0, 0x2a

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/16 v0, 0x3e

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    const/16 v0, 0x20

    .line 20
    .line 21
    if-ne p0, v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_3
    const/16 v0, 0x30

    .line 26
    .line 27
    if-lt p0, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, 0x39

    .line 30
    .line 31
    if-gt p0, v0, :cond_4

    .line 32
    .line 33
    add-int/lit8 p0, p0, -0x2c

    .line 34
    .line 35
    return p0

    .line 36
    :cond_4
    const/16 v0, 0x41

    .line 37
    .line 38
    if-lt p0, v0, :cond_5

    .line 39
    .line 40
    const/16 v0, 0x5a

    .line 41
    .line 42
    if-gt p0, v0, :cond_5

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x33

    .line 45
    .line 46
    :cond_5
    return p0
.end method

.method public static h([BIIII)V
    .locals 0

    .line 1
    and-int/lit16 p2, p2, 0xff

    .line 2
    .line 3
    mul-int/lit16 p2, p2, 0x640

    .line 4
    .line 5
    and-int/lit16 p3, p3, 0xff

    .line 6
    .line 7
    mul-int/lit8 p3, p3, 0x28

    .line 8
    .line 9
    add-int/2addr p3, p2

    .line 10
    and-int/lit16 p2, p4, 0xff

    .line 11
    .line 12
    add-int/2addr p3, p2

    .line 13
    add-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    div-int/lit16 p2, p3, 0x100

    .line 16
    .line 17
    int-to-byte p2, p2

    .line 18
    aput-byte p2, p0, p1

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    rem-int/lit16 p3, p3, 0x100

    .line 23
    .line 24
    int-to-byte p2, p3

    .line 25
    aput-byte p2, p0, p1

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(IZ)[B
    .locals 8

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    iget v5, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->d:I

    .line 20
    .line 21
    if-ge v4, v5, :cond_7

    .line 22
    .line 23
    iget v5, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c:I

    .line 24
    .line 25
    add-int/2addr v5, v4

    .line 26
    iget-object v6, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->a:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-static {v5}, Lcom/yelp/android/at/i;->f(C)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_2

    .line 41
    .line 42
    invoke-static {v5}, Lcom/yelp/android/at/i;->h(C)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-static {p2, v3, v5, p1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->a(ZICI)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-byte v5, v5

    .line 53
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {v5, p1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->d(CI)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    invoke-static {v5, p2, p1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->f(CZI)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-byte v7, v6

    .line 72
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v6, v5, p1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->a(ZICI)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    int-to-byte v5, v5

    .line 84
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    and-int/lit16 v5, v5, 0xff

    .line 93
    .line 94
    add-int/lit8 v5, v5, -0x80

    .line 95
    .line 96
    int-to-char v5, v5

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-static {v5}, Lcom/yelp/android/at/i;->f(C)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    :cond_4
    if-nez p2, :cond_6

    .line 106
    .line 107
    invoke-static {v5}, Lcom/yelp/android/at/i;->h(C)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v3, v5, p1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->a(ZICI)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    int-to-byte v5, v5

    .line 124
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v5, p2, p1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->f(CZI)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-byte v7, v6

    .line 143
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-static {p2, v6, v5, p1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->a(ZICI)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    int-to-byte v5, v5

    .line 155
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    rem-int/lit8 p1, p1, 0x3

    .line 171
    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    div-int/lit8 p1, p1, 0x3

    .line 186
    .line 187
    mul-int/lit8 p1, p1, 0x2

    .line 188
    .line 189
    new-array p1, p1, [B

    .line 190
    .line 191
    move p2, v3

    .line 192
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ge v3, v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Byte;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    and-int/lit16 v0, v0, 0xff

    .line 209
    .line 210
    add-int/lit8 v1, v3, 0x1

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Byte;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    and-int/lit16 v1, v1, 0xff

    .line 223
    .line 224
    add-int/lit8 v4, v3, 0x2

    .line 225
    .line 226
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/Byte;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    and-int/lit16 v4, v4, 0xff

    .line 237
    .line 238
    invoke-static {p1, p2, v0, v1, v4}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->h([BIIII)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 p2, p2, 0x2

    .line 242
    .line 243
    add-int/lit8 v3, v3, 0x3

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_9
    return-object p1
.end method

.method public final c()Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->EDF:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->b:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 8
    .line 9
    if-ne v3, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    add-int v4, v2, v0

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-int/2addr v5, v4

    .line 30
    rsub-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-gt v5, v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    sget-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->C40:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 38
    .line 39
    if-eq v3, v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->TEXT:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 42
    .line 43
    if-eq v3, v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->X12:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 46
    .line 47
    if-ne v3, v0, :cond_4

    .line 48
    .line 49
    :cond_2
    iget v0, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c:I

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    iget-object v1, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->a:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/xs/e;->a:[I

    .line 55
    .line 56
    array-length v1, v1

    .line 57
    if-lt v0, v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->e(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr v0, v2

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->d()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x1

    .line 74
    if-ne v0, v1, :cond_4

    .line 75
    .line 76
    add-int/2addr v2, v1

    .line 77
    invoke-virtual {p0, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->e(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-int/2addr v0, v2

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    sget-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    return-object v3
.end method

.method public final d()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->a:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xs/e;->a:[I

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    iget v2, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c:I

    .line 7
    .line 8
    iget v3, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->d:I

    .line 9
    .line 10
    add-int/2addr v2, v3

    .line 11
    sub-int v3, v1, v2

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x0

    .line 15
    if-gt v3, v4, :cond_a

    .line 16
    .line 17
    if-lt v2, v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    if-ne v3, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v0, v0, Lcom/yelp/android/xs/e;->b:I

    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->d(CI)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return v5

    .line 37
    :cond_1
    return v1

    .line 38
    :cond_2
    const/4 v4, 0x2

    .line 39
    if-ne v3, v4, :cond_6

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v6, v0, Lcom/yelp/android/xs/e;->b:I

    .line 46
    .line 47
    invoke-static {v3, v6}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->d(CI)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    add-int/lit8 v3, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget v7, v0, Lcom/yelp/android/xs/e;->b:I

    .line 60
    .line 61
    invoke-static {v6, v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->d(CI)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v0, v2}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Lcom/yelp/android/at/i;->d(C)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Lcom/yelp/android/at/i;->d(C)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    return v1

    .line 89
    :cond_4
    return v4

    .line 90
    :cond_5
    :goto_0
    return v5

    .line 91
    :cond_6
    const/4 v1, 0x3

    .line 92
    if-ne v3, v1, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Lcom/yelp/android/at/i;->d(C)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    add-int/lit8 v1, v2, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Lcom/yelp/android/at/i;->d(C)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    add-int/lit8 v1, v2, 0x2

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget v3, v0, Lcom/yelp/android/xs/e;->b:I

    .line 123
    .line 124
    invoke-static {v1, v3}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->d(CI)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    return v4

    .line 131
    :cond_7
    add-int/lit8 v1, v2, 0x1

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Lcom/yelp/android/at/i;->d(C)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    add-int/lit8 v1, v2, 0x2

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Lcom/yelp/android/at/i;->d(C)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget v0, v0, Lcom/yelp/android/xs/e;->b:I

    .line 160
    .line 161
    invoke-static {v1, v0}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->d(CI)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    return v4

    .line 168
    :cond_8
    return v5

    .line 169
    :cond_9
    invoke-virtual {v0, v2}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-static {v3}, Lcom/yelp/android/at/i;->d(C)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_a

    .line 178
    .line 179
    add-int/lit8 v3, v2, 0x1

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v3}, Lcom/yelp/android/at/i;->d(C)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    add-int/lit8 v3, v2, 0x2

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v3}, Lcom/yelp/android/at/i;->d(C)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_a

    .line 202
    .line 203
    add-int/2addr v2, v1

    .line 204
    invoke-virtual {v0, v2}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v0}, Lcom/yelp/android/at/i;->d(C)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    return v4

    .line 215
    :cond_a
    :goto_1
    return v5
.end method

.method public final e(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$a;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->a:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;->c:Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    const/4 v1, 0x6

    .line 23
    if-ge v0, v1, :cond_4

    .line 24
    .line 25
    sget-object v1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->i:[I

    .line 26
    .line 27
    aget v1, v1, v0

    .line 28
    .line 29
    if-lt v1, p1, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v0, v2

    .line 36
    :goto_1
    const/16 v1, 0x18

    .line 37
    .line 38
    if-ge v0, v1, :cond_4

    .line 39
    .line 40
    sget-object v1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->h:[I

    .line 41
    .line 42
    aget v1, v1, v0

    .line 43
    .line 44
    if-lt v1, p1, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_2
    sget-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->g:[I

    .line 51
    .line 52
    const/16 v1, 0x1c

    .line 53
    .line 54
    if-ge v2, v1, :cond_6

    .line 55
    .line 56
    aget v0, v0, v2

    .line 57
    .line 58
    if-lt v0, p1, :cond_5

    .line 59
    .line 60
    return v0

    .line 61
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    const/16 p1, 0x1b

    .line 65
    .line 66
    aget p1, v0, p1

    .line 67
    .line 68
    return p1
.end method
