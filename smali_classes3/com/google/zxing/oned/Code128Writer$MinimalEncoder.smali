.class public final Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;
.super Ljava/lang/Object;
.source "Code128Writer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/zxing/oned/Code128Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MinimalEncoder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;,
        Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;
    }
.end annotation


# instance fields
.field public a:[[I

.field public b:[[Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;


# direct methods
.method public static a(Ljava/util/ArrayList;I[I[II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bt/c;->a:[[I

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    aget p4, p3, p0

    .line 12
    .line 13
    add-int/lit8 p4, p4, 0x1

    .line 14
    .line 15
    aput p4, p3, p0

    .line 16
    .line 17
    :cond_0
    aget p4, p2, p0

    .line 18
    .line 19
    aget p3, p3, p0

    .line 20
    .line 21
    mul-int/2addr p1, p3

    .line 22
    add-int/2addr p1, p4

    .line 23
    aput p1, p2, p0

    .line 24
    .line 25
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;I)Z
    .locals 8

    .line 1
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/google/zxing/oned/Code128Writer$a;->b:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v1, p1

    .line 12
    .line 13
    const/16 v1, 0xf4

    .line 14
    .line 15
    const/16 v2, 0xf3

    .line 16
    .line 17
    const/16 v3, 0xf2

    .line 18
    .line 19
    const/16 v4, 0xf1

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq p1, v6, :cond_3

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    if-eq p1, v7, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eq v0, v4, :cond_5

    .line 33
    .line 34
    add-int/2addr p2, v6

    .line 35
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ge p2, p1, :cond_4

    .line 40
    .line 41
    const/16 p1, 0x30

    .line 42
    .line 43
    if-lt v0, p1, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x39

    .line 46
    .line 47
    if-gt v0, v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-lt p0, p1, :cond_1

    .line 54
    .line 55
    if-gt p0, v1, :cond_1

    .line 56
    .line 57
    return v6

    .line 58
    :cond_1
    return v5

    .line 59
    :cond_2
    if-eq v0, v4, :cond_5

    .line 60
    .line 61
    if-eq v0, v3, :cond_5

    .line 62
    .line 63
    if-eq v0, v2, :cond_5

    .line 64
    .line 65
    if-eq v0, v1, :cond_5

    .line 66
    .line 67
    const-string p0, " !\"#$%&\'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\u007f\u00ff"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ltz p0, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-eq v0, v4, :cond_5

    .line 77
    .line 78
    if-eq v0, v3, :cond_5

    .line 79
    .line 80
    if-eq v0, v2, :cond_5

    .line 81
    .line 82
    if-eq v0, v1, :cond_5

    .line 83
    .line 84
    const-string p0, " !\"#$%&\'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_\u0000\u0001\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f\u00ff"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-ltz p0, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    return v5

    .line 94
    :cond_5
    :goto_1
    return v6
.end method


# virtual methods
.method public final c(Ljava/lang/CharSequence;Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;I)I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a:[[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    aget v0, v0, p3

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v0, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->NONE:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 15
    .line 16
    add-int/lit8 v1, p3, 0x1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-lt v1, v2, :cond_1

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_0
    sget-object v5, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->A:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 30
    .line 31
    sget-object v6, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->B:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 32
    .line 33
    filled-new-array {v5, v6}, [Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const v6, 0x7fffffff

    .line 38
    .line 39
    .line 40
    move v7, v6

    .line 41
    :goto_1
    const/4 v8, 0x2

    .line 42
    if-gt v3, v4, :cond_7

    .line 43
    .line 44
    aget-object v9, v5, v3

    .line 45
    .line 46
    invoke-static {p1, v9, p3}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->b(Ljava/lang/CharSequence;Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;I)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_6

    .line 51
    .line 52
    sget-object v9, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->NONE:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 53
    .line 54
    aget-object v10, v5, v3

    .line 55
    .line 56
    if-eq p2, v10, :cond_2

    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->valueOf(Ljava/lang/String;)Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move v10, v8

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v10, v4

    .line 69
    :goto_2
    if-nez v2, :cond_3

    .line 70
    .line 71
    aget-object v11, v5, v3

    .line 72
    .line 73
    invoke-virtual {p0, p1, v11, v1}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->c(Ljava/lang/CharSequence;Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    add-int/2addr v10, v11

    .line 78
    :cond_3
    if-ge v10, v7, :cond_4

    .line 79
    .line 80
    move-object v0, v9

    .line 81
    move v7, v10

    .line 82
    :cond_4
    add-int/lit8 v9, v3, 0x1

    .line 83
    .line 84
    rem-int/2addr v9, v8

    .line 85
    aget-object v9, v5, v9

    .line 86
    .line 87
    if-ne p2, v9, :cond_6

    .line 88
    .line 89
    sget-object v9, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->SHIFT:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->c(Ljava/lang/CharSequence;Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    add-int/2addr v10, v8

    .line 98
    move v8, v10

    .line 99
    :cond_5
    if-ge v8, v7, :cond_6

    .line 100
    .line 101
    move v7, v8

    .line 102
    move-object v0, v9

    .line 103
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    sget-object v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->C:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 107
    .line 108
    invoke-static {p1, v1, p3}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->b(Ljava/lang/CharSequence;Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;I)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_b

    .line 113
    .line 114
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->NONE:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 115
    .line 116
    if-eq p2, v1, :cond_8

    .line 117
    .line 118
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->C:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 119
    .line 120
    move v3, v8

    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move v3, v4

    .line 123
    :goto_3
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/16 v9, 0xf1

    .line 128
    .line 129
    if-ne v5, v9, :cond_9

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_9
    move v4, v8

    .line 133
    :goto_4
    add-int/2addr v4, p3

    .line 134
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-ge v4, v5, :cond_a

    .line 139
    .line 140
    invoke-virtual {p0, p1, v1, v4}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->c(Ljava/lang/CharSequence;Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/2addr v3, v1

    .line 145
    :cond_a
    if-ge v3, v7, :cond_b

    .line 146
    .line 147
    move-object v0, v2

    .line 148
    move v7, v3

    .line 149
    :cond_b
    if-eq v7, v6, :cond_c

    .line 150
    .line 151
    iget-object p1, p0, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a:[[I

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    aget-object p1, p1, v1

    .line 158
    .line 159
    aput v7, p1, p3

    .line 160
    .line 161
    iget-object p1, p0, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->b:[[Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    aget-object p1, p1, p2

    .line 168
    .line 169
    aput-object v0, p1, p3

    .line 170
    .line 171
    return v7

    .line 172
    :cond_c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v1, "Bad character in input: ASCII value="

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p2
.end method
