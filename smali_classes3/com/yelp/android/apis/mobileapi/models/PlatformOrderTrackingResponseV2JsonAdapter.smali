.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PlatformOrderTrackingResponseV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;",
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
            "Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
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
    const-string v0, "location_history"

    .line 10
    .line 11
    const-string v1, "polling_interval_seconds"

    .line 12
    .line 13
    const-string v2, "current_location"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-string v0, "currentLocation"

    .line 26
    .line 27
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const-class v1, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "locationHistory"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v1, "pollingIntervalSeconds"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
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
    const-string v11, "current_location"

    .line 27
    .line 28
    const-string v12, "currentLocation"

    .line 29
    .line 30
    const-string v13, "location_history"

    .line 31
    .line 32
    const-string v14, "locationHistory"

    .line 33
    .line 34
    const-string v15, "polling_interval_seconds"

    .line 35
    .line 36
    const-string v3, "pollingIntervalSeconds"

    .line 37
    .line 38
    move-object/from16 v17, v5

    .line 39
    .line 40
    if-eqz v10, :cond_7

    .line 41
    .line 42
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 43
    .line 44
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v5, -0x1

    .line 49
    if-eq v10, v5, :cond_6

    .line 50
    .line 51
    if-eqz v10, :cond_4

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    if-eq v10, v5, :cond_2

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    if-eq v10, v5, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object/from16 v5, v17

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    check-cast v5, Ljava/lang/Float;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object/from16 v5, v17

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object v4, v3

    .line 96
    check-cast v4, Ljava/util/List;

    .line 97
    .line 98
    :goto_1
    move-object/from16 v5, v17

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object/from16 v5, v17

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move-object v2, v3

    .line 118
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 129
    .line 130
    .line 131
    const/16 v18, 0x1

    .line 132
    .line 133
    xor-int/lit8 v5, v7, 0x1

    .line 134
    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    move/from16 v7, v18

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    const/4 v7, 0x0

    .line 141
    :goto_2
    and-int/2addr v5, v7

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :cond_9
    xor-int/lit8 v5, v8, 0x1

    .line 149
    .line 150
    if-nez v4, :cond_a

    .line 151
    .line 152
    move/from16 v7, v18

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    const/4 v7, 0x0

    .line 156
    :goto_3
    and-int/2addr v5, v7

    .line 157
    if-eqz v5, :cond_b

    .line 158
    .line 159
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_b
    xor-int/lit8 v5, v9, 0x1

    .line 164
    .line 165
    if-nez v17, :cond_c

    .line 166
    .line 167
    move/from16 v16, v18

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_c
    const/16 v16, 0x0

    .line 171
    .line 172
    :goto_4
    and-int v5, v5, v16

    .line 173
    .line 174
    if-eqz v5, :cond_d

    .line 175
    .line 176
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_e

    .line 185
    .line 186
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;

    .line 187
    .line 188
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-direct {v1, v2, v4, v3}, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;-><init>(Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;Ljava/util/List;F)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 197
    .line 198
    move-object v7, v6

    .line 199
    check-cast v7, Ljava/lang/Iterable;

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    const/16 v12, 0x3e

    .line 203
    .line 204
    const-string v8, "\n"

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "current_location"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;->a:Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "location_history"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "polling_interval_seconds"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget p2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;->c:F

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 58
    .line 59
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PlatformOrderTrackingResponseV2)"

    .line 2
    .line 3
    return-object v0
.end method
