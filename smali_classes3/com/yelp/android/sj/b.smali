.class public final Lcom/yelp/android/sj/b;
.super Lcom/yelp/android/sj/v0;
.source "SourceFile"


# static fields
.field public static final m:Lcom/yelp/android/sj/l;

.field public static n:I = 0x0

.field public static o:I = 0x1


# instance fields
.field public final l:Lcom/yelp/android/sj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/sj/l;->k()Lcom/yelp/android/sj/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/yelp/android/sj/b;->m:Lcom/yelp/android/sj/l;

    .line 6
    .line 7
    sget v0, Lcom/yelp/android/sj/b;->n:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x55

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/yelp/android/sj/b;->o:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public constructor <init>(Lcom/yelp/android/sj/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sj/v0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sj/b;->l:Lcom/yelp/android/sj/j;

    .line 5
    .line 6
    new-instance p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "Order"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "Agent"

    .line 27
    .line 28
    const-string v2, "CardinalMobileSdk_Android"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v1, "Version"

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/dk/a;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "cca"

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v2, "SupportsAlternativePayments"

    .line 52
    .line 53
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "BrowserPayload"

    .line 62
    .line 63
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string p1, "ConsumerSessionId"

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string p1, "Client"

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string p1, "ServerJWT"

    .line 78
    .line 79
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget p2, Lcom/yelp/android/sj/n2;->b:I

    .line 91
    .line 92
    and-int/lit8 p3, p2, 0x7d

    .line 93
    .line 94
    not-int v0, p3

    .line 95
    or-int/lit8 v4, p2, 0x7d

    .line 96
    .line 97
    and-int/2addr v0, v4

    .line 98
    shl-int/2addr p3, v3

    .line 99
    or-int v4, v0, p3

    .line 100
    .line 101
    shl-int/2addr v4, v3

    .line 102
    xor-int/2addr p3, v0

    .line 103
    sub-int/2addr v4, p3

    .line 104
    rem-int/lit16 p3, v4, 0x80

    .line 105
    .line 106
    sput p3, Lcom/yelp/android/sj/n2;->a:I

    .line 107
    .line 108
    rem-int/lit8 v4, v4, 0x2

    .line 109
    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    add-int/lit8 p2, p2, 0x4d

    .line 113
    .line 114
    rem-int/lit16 p3, p2, 0x80

    .line 115
    .line 116
    sput p3, Lcom/yelp/android/sj/n2;->a:I

    .line 117
    .line 118
    rem-int/lit8 p2, p2, 0x2

    .line 119
    .line 120
    if-eqz p2, :cond_0

    .line 121
    .line 122
    const/16 p2, 0x39

    .line 123
    .line 124
    div-int/lit8 p2, p2, 0x0

    .line 125
    .line 126
    :cond_0
    const-string p2, "Order/JWT/Init"

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const/16 p3, 0x2710

    .line 140
    .line 141
    invoke-virtual {p0, p3, p1, p2}, Lcom/yelp/android/sj/v0;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget p1, Lcom/yelp/android/sj/b;->n:I

    .line 145
    .line 146
    and-int/lit8 p2, p1, 0xb

    .line 147
    .line 148
    not-int p3, p2

    .line 149
    or-int/lit8 p1, p1, 0xb

    .line 150
    .line 151
    and-int/2addr p1, p3

    .line 152
    shl-int/2addr p2, v3

    .line 153
    xor-int p3, p1, p2

    .line 154
    .line 155
    and-int/2addr p1, p2

    .line 156
    shl-int/2addr p1, v3

    .line 157
    add-int/2addr p3, p1

    .line 158
    rem-int/lit16 p1, p3, 0x80

    .line 159
    .line 160
    sput p1, Lcom/yelp/android/sj/b;->o:I

    .line 161
    .line 162
    rem-int/lit8 p3, p3, 0x2

    .line 163
    .line 164
    if-eqz p3, :cond_1

    .line 165
    .line 166
    return-void

    .line 167
    :cond_1
    throw v2

    .line 168
    :cond_2
    throw v2
.end method


# virtual methods
.method public final f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V
    .locals 7

    .line 1
    sget v0, Lcom/yelp/android/sj/b;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    rem-int/2addr v0, v1

    .line 8
    sput v0, Lcom/yelp/android/sj/b;->o:I

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/sj/b$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p2, v0, p2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/sj/b;->l:Lcom/yelp/android/sj/j;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    sget-object v3, Lcom/yelp/android/sj/b;->m:Lcom/yelp/android/sj/l;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq p2, v4, :cond_4

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-eq p2, v5, :cond_4

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-eq p2, v6, :cond_3

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    if-eq p2, v6, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x5

    .line 39
    if-eq p2, v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p2, Lcom/yelp/android/uj/a;

    .line 43
    .line 44
    const/16 v6, 0x27e8

    .line 45
    .line 46
    invoke-direct {p2, v6, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p2, v2}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 53
    .line 54
    invoke-direct {p1, v6}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/yelp/android/sj/j;->e(Lcom/yelp/android/uj/a;)V

    .line 58
    .line 59
    .line 60
    sget p1, Lcom/yelp/android/sj/b;->o:I

    .line 61
    .line 62
    and-int/lit8 p2, p1, 0x5e

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x5e

    .line 65
    .line 66
    add-int/2addr p2, p1

    .line 67
    xor-int/lit8 p1, p2, -0x1

    .line 68
    .line 69
    shl-int/2addr p2, v4

    .line 70
    add-int/2addr p1, p2

    .line 71
    rem-int/2addr p1, v1

    .line 72
    sput p1, Lcom/yelp/android/sj/b;->n:I

    .line 73
    .line 74
    :goto_0
    sget p1, Lcom/yelp/android/sj/b;->n:I

    .line 75
    .line 76
    xor-int/lit8 p2, p1, 0x1b

    .line 77
    .line 78
    and-int/lit8 v0, p1, 0x1b

    .line 79
    .line 80
    or-int/2addr p2, v0

    .line 81
    shl-int/2addr p2, v4

    .line 82
    and-int/lit8 v0, p1, -0x1c

    .line 83
    .line 84
    not-int p1, p1

    .line 85
    and-int/lit8 p1, p1, 0x1b

    .line 86
    .line 87
    or-int/2addr p1, v0

    .line 88
    neg-int p1, p1

    .line 89
    not-int p1, p1

    .line 90
    sub-int/2addr p2, p1

    .line 91
    sub-int/2addr p2, v4

    .line 92
    rem-int/lit16 p1, p2, 0x80

    .line 93
    .line 94
    sput p1, Lcom/yelp/android/sj/b;->o:I

    .line 95
    .line 96
    rem-int/2addr p2, v5

    .line 97
    if-nez p2, :cond_1

    .line 98
    .line 99
    const/16 p1, 0x22

    .line 100
    .line 101
    div-int/lit8 p1, p1, 0x0

    .line 102
    .line 103
    :cond_1
    return-void

    .line 104
    :cond_2
    new-instance p2, Lcom/yelp/android/uj/a;

    .line 105
    .line 106
    const/16 v5, 0x27e3

    .line 107
    .line 108
    invoke-direct {p2, v5, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p2, v2}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 115
    .line 116
    invoke-direct {p1, v5}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lcom/yelp/android/sj/j;->e(Lcom/yelp/android/uj/a;)V

    .line 120
    .line 121
    .line 122
    sget p1, Lcom/yelp/android/sj/b;->o:I

    .line 123
    .line 124
    or-int/lit8 p2, p1, 0x73

    .line 125
    .line 126
    shl-int/2addr p2, v4

    .line 127
    xor-int/lit8 p1, p1, 0x73

    .line 128
    .line 129
    sub-int/2addr p2, p1

    .line 130
    rem-int/2addr p2, v1

    .line 131
    sput p2, Lcom/yelp/android/sj/b;->n:I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    new-instance p2, Lcom/yelp/android/uj/a;

    .line 135
    .line 136
    const/16 v5, 0x27e5

    .line 137
    .line 138
    invoke-direct {p2, v5, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p2, v2}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 145
    .line 146
    invoke-direct {p1, v5}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lcom/yelp/android/sj/j;->e(Lcom/yelp/android/uj/a;)V

    .line 150
    .line 151
    .line 152
    sget p1, Lcom/yelp/android/sj/b;->n:I

    .line 153
    .line 154
    xor-int/lit8 p2, p1, 0x3d

    .line 155
    .line 156
    and-int/lit8 v0, p1, 0x3d

    .line 157
    .line 158
    or-int/2addr p2, v0

    .line 159
    shl-int/2addr p2, v4

    .line 160
    and-int/lit8 v0, p1, -0x3e

    .line 161
    .line 162
    not-int p1, p1

    .line 163
    const/16 v2, 0x3d

    .line 164
    .line 165
    and-int/2addr p1, v2

    .line 166
    or-int/2addr p1, v0

    .line 167
    neg-int p1, p1

    .line 168
    not-int p1, p1

    .line 169
    invoke-static {p2, p1, v4, v1}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    sput p1, Lcom/yelp/android/sj/b;->o:I

    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    new-instance p2, Lcom/yelp/android/uj/a;

    .line 177
    .line 178
    const/16 v4, 0x27e4

    .line 179
    .line 180
    invoke-direct {p2, v4, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p2, v2}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 187
    .line 188
    invoke-direct {p1, v4}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Lcom/yelp/android/sj/j;->e(Lcom/yelp/android/uj/a;)V

    .line 192
    .line 193
    .line 194
    sget p1, Lcom/yelp/android/sj/b;->o:I

    .line 195
    .line 196
    add-int/lit8 p1, p1, 0x75

    .line 197
    .line 198
    rem-int/2addr p1, v1

    .line 199
    sput p1, Lcom/yelp/android/sj/b;->n:I

    .line 200
    .line 201
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/sj/v0;->j(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 5
    .line 6
    const-string v1, "ACS not reachable"

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/sj/b;->m:Lcom/yelp/android/sj/l;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/sj/b;->l:Lcom/yelp/android/sj/j;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/sj/j;->e(Lcom/yelp/android/uj/a;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lcom/yelp/android/sj/b;->o:I

    .line 23
    .line 24
    and-int/lit8 v0, p1, 0x5b

    .line 25
    .line 26
    xor-int/lit8 p1, p1, 0x5b

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    add-int/2addr v0, p1

    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lcom/yelp/android/sj/b;->n:I

    .line 33
    .line 34
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget v0, Lcom/yelp/android/sj/b;->o:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x53

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x53

    .line 6
    .line 7
    neg-int v0, v0

    .line 8
    neg-int v0, v0

    .line 9
    or-int v2, v1, v0

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    xor-int/2addr v0, v1

    .line 14
    sub-int/2addr v2, v0

    .line 15
    rem-int/lit16 v0, v2, 0x80

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/sj/b;->n:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sget-object v1, Lcom/yelp/android/sj/b;->m:Lcom/yelp/android/sj/l;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/sj/b;->l:Lcom/yelp/android/sj/j;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const/16 v4, 0x4d

    .line 33
    .line 34
    :try_start_1
    div-int/lit8 v4, v4, 0x0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    throw p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    :goto_0
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 51
    .line 52
    const/16 v2, 0x27eb

    .line 53
    .line 54
    invoke-direct {p1, v2}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Lcom/yelp/android/sj/j;->e(Lcom/yelp/android/uj/a;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    .line 59
    .line 60
    sget p1, Lcom/yelp/android/sj/b;->n:I

    .line 61
    .line 62
    or-int/lit8 v0, p1, 0x1

    .line 63
    .line 64
    shl-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    xor-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    sub-int/2addr v0, p1

    .line 69
    rem-int/lit16 v0, v0, 0x80

    .line 70
    .line 71
    sput v0, Lcom/yelp/android/sj/b;->o:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    :try_start_3
    sget-object v2, Lcom/yelp/android/dk/a;->a:[C

    .line 75
    .line 76
    invoke-static {p1}, Lcom/yelp/android/sj/o2;->b(Ljava/lang/String;)Lcom/yelp/android/sj/t;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget v2, p1, Lcom/yelp/android/sj/t;->b:I

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    new-instance v4, Lcom/yelp/android/uj/a;

    .line 85
    .line 86
    iget-object v5, p1, Lcom/yelp/android/sj/t;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, v4, p1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lcom/yelp/android/sj/j;->e(Lcom/yelp/android/uj/a;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 99
    .line 100
    .line 101
    sget p1, Lcom/yelp/android/sj/b;->n:I

    .line 102
    .line 103
    xor-int/lit8 v1, p1, 0xc

    .line 104
    .line 105
    and-int/lit8 p1, p1, 0xc

    .line 106
    .line 107
    shl-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    add-int/2addr v1, p1

    .line 110
    add-int/lit8 v1, v1, -0x1

    .line 111
    .line 112
    rem-int/lit16 p1, v1, 0x80

    .line 113
    .line 114
    sput p1, Lcom/yelp/android/sj/b;->o:I

    .line 115
    .line 116
    rem-int/lit8 v1, v1, 0x2

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    throw v0

    .line 122
    :cond_3
    :try_start_4
    iget-object v2, p1, Lcom/yelp/android/sj/t;->a:Lcom/yelp/android/vj/c;

    .line 123
    .line 124
    iget v4, v2, Lcom/yelp/android/vj/c;->b:I

    .line 125
    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    new-instance v5, Lcom/yelp/android/uj/a;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/yelp/android/vj/c;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v5, v4, v2}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v1, v5, p1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v5}, Lcom/yelp/android/sj/j;->e(Lcom/yelp/android/uj/a;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 143
    .line 144
    .line 145
    sget p1, Lcom/yelp/android/sj/b;->n:I

    .line 146
    .line 147
    and-int/lit8 v1, p1, 0x23

    .line 148
    .line 149
    or-int/lit8 p1, p1, 0x23

    .line 150
    .line 151
    neg-int p1, p1

    .line 152
    neg-int p1, p1

    .line 153
    xor-int v2, v1, p1

    .line 154
    .line 155
    and-int/2addr p1, v1

    .line 156
    shl-int/lit8 p1, p1, 0x1

    .line 157
    .line 158
    add-int/2addr v2, p1

    .line 159
    rem-int/lit16 p1, v2, 0x80

    .line 160
    .line 161
    sput p1, Lcom/yelp/android/sj/b;->o:I

    .line 162
    .line 163
    rem-int/lit8 v2, v2, 0x2

    .line 164
    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    :goto_1
    return-void

    .line 168
    :cond_4
    throw v0

    .line 169
    :cond_5
    :try_start_5
    const-string v2, "CardinalInit"

    .line 170
    .line 171
    const-string v4, "Init Successful"

    .line 172
    .line 173
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/sj/l;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p1}, Lcom/yelp/android/sj/j;->c(Lcom/yelp/android/sj/t;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 177
    .line 178
    .line 179
    sget p1, Lcom/yelp/android/sj/b;->n:I

    .line 180
    .line 181
    or-int/lit8 v0, p1, 0x39

    .line 182
    .line 183
    shl-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    xor-int/lit8 p1, p1, 0x39

    .line 186
    .line 187
    sub-int/2addr v0, p1

    .line 188
    rem-int/lit16 v0, v0, 0x80

    .line 189
    .line 190
    sput v0, Lcom/yelp/android/sj/b;->o:I

    .line 191
    .line 192
    return-void

    .line 193
    :goto_2
    new-instance v2, Lcom/yelp/android/uj/a;

    .line 194
    .line 195
    const/16 v4, 0x27de

    .line 196
    .line 197
    invoke-direct {v2, v4, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {v0, v4, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v0}, Lcom/yelp/android/sj/j;->e(Lcom/yelp/android/uj/a;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
