.class public final Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetUserSchedulingContactDetailsAutofillResponseData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 4

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "phone_number"

    .line 10
    .line 11
    const-string v1, "first_name"

    .line 12
    .line 13
    const-string v2, "last_name"

    .line 14
    .line 15
    const-string v3, "address"

    .line 16
    .line 17
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    const-string v1, "firstName"

    .line 30
    .line 31
    const-class v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter$a;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v2, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter$a;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "phoneNumber"

    .line 64
    .line 65
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    const-string v14, "first_name"

    .line 27
    .line 28
    const-string v15, "firstName"

    .line 29
    .line 30
    const-string v2, "last_name"

    .line 31
    .line 32
    const-string v3, "lastName"

    .line 33
    .line 34
    if-eqz v13, :cond_7

    .line 35
    .line 36
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 37
    .line 38
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    const/4 v5, -0x1

    .line 43
    if-eq v13, v5, :cond_6

    .line 44
    .line 45
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    if-eqz v13, :cond_4

    .line 48
    .line 49
    move/from16 v18, v6

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v13, v6, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v13, v2, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    if-eq v13, v2, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    and-int/lit8 v7, v7, -0x9

    .line 68
    .line 69
    :goto_1
    move/from16 v6, v18

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    and-int/lit8 v7, v7, -0x5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move/from16 v6, v18

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object v10, v5

    .line 96
    check-cast v10, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move/from16 v18, v6

    .line 100
    .line 101
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v6, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move-object v8, v2

    .line 114
    check-cast v8, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move/from16 v18, v6

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    move/from16 v18, v6

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 129
    .line 130
    .line 131
    const/16 v17, 0x1

    .line 132
    .line 133
    xor-int/lit8 v5, v18, 0x1

    .line 134
    .line 135
    if-nez v8, :cond_8

    .line 136
    .line 137
    move/from16 v6, v17

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    const/4 v6, 0x0

    .line 141
    :goto_2
    and-int/2addr v5, v6

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :cond_9
    xor-int/lit8 v5, v9, 0x1

    .line 149
    .line 150
    if-nez v10, :cond_a

    .line 151
    .line 152
    move/from16 v16, v17

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    const/16 v16, 0x0

    .line 156
    .line 157
    :goto_3
    and-int v5, v5, v16

    .line 158
    .line 159
    if-eqz v5, :cond_b

    .line 160
    .line 161
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :cond_b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_f

    .line 170
    .line 171
    const/16 v1, -0xd

    .line 172
    .line 173
    if-ne v7, v1, :cond_c

    .line 174
    .line 175
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseData;

    .line 176
    .line 177
    check-cast v11, Ljava/lang/String;

    .line 178
    .line 179
    check-cast v12, Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v1, v8, v10, v11, v12}, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_c
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseData;

    .line 186
    .line 187
    check-cast v11, Ljava/lang/String;

    .line 188
    .line 189
    check-cast v12, Ljava/lang/String;

    .line 190
    .line 191
    and-int/lit8 v2, v7, 0x4

    .line 192
    .line 193
    if-eqz v2, :cond_d

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    :cond_d
    and-int/lit8 v2, v7, 0x8

    .line 197
    .line 198
    if-eqz v2, :cond_e

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    goto :goto_4

    .line 202
    :cond_e
    move-object v2, v12

    .line 203
    :goto_4
    invoke-direct {v1, v8, v10, v11, v2}, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_f
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 208
    .line 209
    move-object v5, v4

    .line 210
    check-cast v5, Ljava/lang/Iterable;

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const/16 v10, 0x3e

    .line 214
    .line 215
    const-string v6, "\n"

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "first_name"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseData;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "last_name"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseData;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "address"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseData;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "phone_number"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseData;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 64
    .line 65
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(GetUserSchedulingContactDetailsAutofillResponseData)"

    .line 2
    .line 3
    return-object v0
.end method
