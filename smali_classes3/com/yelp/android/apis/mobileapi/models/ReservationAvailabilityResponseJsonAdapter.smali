.class public final Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ReservationAvailabilityResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseRelevantExperimentCohortsItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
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
    .locals 5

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
    const-string v0, "motivational_content"

    .line 10
    .line 11
    const-string v1, "opportunity_id"

    .line 12
    .line 13
    const-string v2, "relevant_experiment_cohorts"

    .line 14
    .line 15
    const-string v3, "search_response"

    .line 16
    .line 17
    const-string v4, "call_restaurant_recovery"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 31
    .line 32
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseRelevantExperimentCohortsItem;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const-class v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "relevantExperimentCohorts"

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 54
    .line 55
    const-string v1, "searchResponse"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;

    .line 64
    .line 65
    const-string v1, "callRestaurantRecovery"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;

    .line 74
    .line 75
    const-string v1, "motivationalContent"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter$a;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "opportunityId"

    .line 93
    .line 94
    const-class v2, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 101
    .line 102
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
    const/4 v13, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    const-string v15, "relevant_experiment_cohorts"

    .line 28
    .line 29
    const-string v2, "relevantExperimentCohorts"

    .line 30
    .line 31
    const-string v3, "search_response"

    .line 32
    .line 33
    const-string v5, "searchResponse"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    if-eqz v14, :cond_8

    .line 38
    .line 39
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    const/4 v6, -0x1

    .line 46
    if-eq v14, v6, :cond_7

    .line 47
    .line 48
    if-eqz v14, :cond_5

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v14, v6, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v14, v2, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v14, v2, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v14, v2, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    and-int/lit8 v7, v7, -0x11

    .line 70
    .line 71
    :goto_1
    move/from16 v6, v17

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    and-int/lit8 v7, v7, -0x9

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    and-int/lit8 v7, v7, -0x5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move/from16 v6, v17

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object v10, v2

    .line 109
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v6, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    move-object v9, v3

    .line 127
    check-cast v9, Ljava/util/List;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 138
    .line 139
    .line 140
    const/16 v18, 0x1

    .line 141
    .line 142
    xor-int/lit8 v6, v17, 0x1

    .line 143
    .line 144
    if-nez v9, :cond_9

    .line 145
    .line 146
    move/from16 v14, v18

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    const/4 v14, 0x0

    .line 150
    :goto_2
    and-int/2addr v6, v14

    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_a
    xor-int/lit8 v2, v8, 0x1

    .line 158
    .line 159
    if-nez v10, :cond_b

    .line 160
    .line 161
    move/from16 v16, v18

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    const/16 v16, 0x0

    .line 165
    .line 166
    :goto_3
    and-int v2, v2, v16

    .line 167
    .line 168
    if-eqz v2, :cond_c

    .line 169
    .line 170
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_11

    .line 179
    .line 180
    const/16 v1, -0x1d

    .line 181
    .line 182
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;

    .line 183
    .line 184
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;

    .line 185
    .line 186
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;

    .line 187
    .line 188
    check-cast v13, Ljava/lang/String;

    .line 189
    .line 190
    if-ne v7, v1, :cond_d

    .line 191
    .line 192
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;-><init>(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v8

    .line 196
    :cond_d
    and-int/lit8 v1, v7, 0x4

    .line 197
    .line 198
    if-eqz v1, :cond_e

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    :cond_e
    and-int/lit8 v1, v7, 0x8

    .line 202
    .line 203
    if-eqz v1, :cond_f

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    :cond_f
    and-int/lit8 v1, v7, 0x10

    .line 207
    .line 208
    if-eqz v1, :cond_10

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    :cond_10
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;-><init>(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v8

    .line 215
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 216
    .line 217
    move-object v5, v4

    .line 218
    check-cast v5, Ljava/lang/Iterable;

    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    const/16 v10, 0x3e

    .line 222
    .line 223
    const-string v6, "\n"

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "relevant_experiment_cohorts"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "search_response"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->b:Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "call_restaurant_recovery"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->c:Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "motivational_content"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->d:Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "opportunity_id"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 78
    .line 79
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ReservationAvailabilityResponse)"

    .line 2
    .line 3
    return-object v0
.end method
