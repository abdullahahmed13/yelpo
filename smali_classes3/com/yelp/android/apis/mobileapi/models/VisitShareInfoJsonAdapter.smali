.class public final Lcom/yelp/android/apis/mobileapi/models/VisitShareInfoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "VisitShareInfo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 3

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
    const-string v0, "owner_share_info"

    .line 10
    .line 11
    const-string v1, "sharee_share_info"

    .line 12
    .line 13
    const-string v2, "is_owner"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-string v0, "isOwner"

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 38
    .line 39
    const-string v1, "ownerShareInfo"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    move-object v6, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v4, v5

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    const-string v11, "is_owner"

    .line 27
    .line 28
    const-string v12, "isOwner"

    .line 29
    .line 30
    const-string v13, "owner_share_info"

    .line 31
    .line 32
    const-string v14, "ownerShareInfo"

    .line 33
    .line 34
    const-string v15, "sharee_share_info"

    .line 35
    .line 36
    const-string v3, "shareeShareInfo"

    .line 37
    .line 38
    move-object/from16 v17, v2

    .line 39
    .line 40
    if-eqz v10, :cond_7

    .line 41
    .line 42
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 43
    .line 44
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v2, -0x1

    .line 49
    if-eq v10, v2, :cond_6

    .line 50
    .line 51
    if-eqz v10, :cond_4

    .line 52
    .line 53
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    if-eq v10, v11, :cond_2

    .line 57
    .line 58
    const/4 v11, 0x2

    .line 59
    if-eq v10, v11, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object/from16 v2, v17

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v5, v2

    .line 77
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 78
    .line 79
    :goto_1
    move-object/from16 v2, v17

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object/from16 v2, v17

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object v4, v2

    .line 97
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object/from16 v2, v17

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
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
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 127
    .line 128
    .line 129
    const/16 v18, 0x1

    .line 130
    .line 131
    xor-int/lit8 v2, v7, 0x1

    .line 132
    .line 133
    if-nez v17, :cond_8

    .line 134
    .line 135
    move/from16 v7, v18

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    const/4 v7, 0x0

    .line 139
    :goto_2
    and-int/2addr v2, v7

    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_9
    xor-int/lit8 v2, v8, 0x1

    .line 147
    .line 148
    if-nez v4, :cond_a

    .line 149
    .line 150
    move/from16 v11, v18

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_a
    const/4 v11, 0x0

    .line 154
    :goto_3
    and-int/2addr v2, v11

    .line 155
    if-eqz v2, :cond_b

    .line 156
    .line 157
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :cond_b
    xor-int/lit8 v2, v9, 0x1

    .line 162
    .line 163
    if-nez v5, :cond_c

    .line 164
    .line 165
    move/from16 v16, v18

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_c
    const/16 v16, 0x0

    .line 169
    .line 170
    :goto_4
    and-int v2, v2, v16

    .line 171
    .line 172
    if-eqz v2, :cond_d

    .line 173
    .line 174
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_e

    .line 183
    .line 184
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

    .line 185
    .line 186
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-direct {v1, v2, v4, v5}, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;-><init>(ZLcom/yelp/android/apis/mobileapi/models/ShareInfoV2;Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 195
    .line 196
    move-object v7, v6

    .line 197
    check-cast v7, Ljava/lang/Iterable;

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    const/16 v12, 0x3e

    .line 201
    .line 202
    const-string v8, "\n"

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "is_owner"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->a:Z

    .line 19
    .line 20
    const-string v1, "owner_share_info"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->b:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "sharee_share_info"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->c:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 49
    .line 50
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(VisitShareInfo)"

    .line 2
    .line 3
    return-object v0
.end method
