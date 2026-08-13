.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessSearchResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponse;",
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
            "Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessSearchPagination;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/SearchLocation;",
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
    const-string v0, "parsed_search_location"

    .line 10
    .line 11
    const-string v1, "businesses"

    .line 12
    .line 13
    const-string v2, "pagination"

    .line 14
    .line 15
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 27
    .line 28
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v0, v4

    .line 32
    .line 33
    const-class v3, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchPagination;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v3, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;

    .line 56
    .line 57
    const-string v1, "parsedSearchLocation"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 16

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
    const-string v11, "parsed_search_location"

    .line 27
    .line 28
    const-string v12, "parsedSearchLocation"

    .line 29
    .line 30
    const-string v13, "businesses"

    .line 31
    .line 32
    const-string v14, "pagination"

    .line 33
    .line 34
    const/4 v15, 0x1

    .line 35
    if-eqz v10, :cond_7

    .line 36
    .line 37
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const/4 v3, -0x1

    .line 44
    if-eq v10, v3, :cond_6

    .line 45
    .line 46
    if-eqz v10, :cond_4

    .line 47
    .line 48
    if-eq v10, v15, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq v10, v3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move v9, v15

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v5, v3

    .line 69
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    invoke-static {v14, v14, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move v8, v15

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v4, v3

    .line 87
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchPagination;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    invoke-static {v13, v13, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move v7, v15

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move-object v2, v3

    .line 105
    check-cast v2, Ljava/util/List;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 116
    .line 117
    .line 118
    xor-int/lit8 v3, v7, 0x1

    .line 119
    .line 120
    if-nez v2, :cond_8

    .line 121
    .line 122
    move v7, v15

    .line 123
    goto :goto_1

    .line 124
    :cond_8
    const/4 v7, 0x0

    .line 125
    :goto_1
    and-int/2addr v3, v7

    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    invoke-static {v13, v13, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :cond_9
    xor-int/lit8 v3, v8, 0x1

    .line 133
    .line 134
    if-nez v4, :cond_a

    .line 135
    .line 136
    move v7, v15

    .line 137
    goto :goto_2

    .line 138
    :cond_a
    const/4 v7, 0x0

    .line 139
    :goto_2
    and-int/2addr v3, v7

    .line 140
    if-eqz v3, :cond_b

    .line 141
    .line 142
    invoke-static {v14, v14, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_b
    xor-int/lit8 v3, v9, 0x1

    .line 147
    .line 148
    if-nez v5, :cond_c

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_c
    const/4 v15, 0x0

    .line 152
    :goto_3
    and-int/2addr v3, v15

    .line 153
    if-eqz v3, :cond_d

    .line 154
    .line 155
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_e

    .line 164
    .line 165
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponse;

    .line 166
    .line 167
    invoke-direct {v1, v2, v4, v5}, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponse;-><init>(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/BusinessSearchPagination;Lcom/yelp/android/apis/mobileapi/models/SearchLocation;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 172
    .line 173
    move-object v7, v6

    .line 174
    check-cast v7, Ljava/lang/Iterable;

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    const/16 v12, 0x3e

    .line 178
    .line 179
    const-string v8, "\n"

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "businesses"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponse;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "pagination"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponse;->b:Lcom/yelp/android/apis/mobileapi/models/BusinessSearchPagination;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "parsed_search_location"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponse;->c:Lcom/yelp/android/apis/mobileapi/models/SearchLocation;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 54
    .line 55
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessSearchResponse)"

    .line 2
    .line 3
    return-object v0
.end method
