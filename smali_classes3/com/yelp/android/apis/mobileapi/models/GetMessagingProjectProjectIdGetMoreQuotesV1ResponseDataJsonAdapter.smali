.class public final Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetMessagingProjectProjectIdGetMoreQuotesV1ResponseData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseData;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusiness;",
            ">;>;"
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
    .locals 6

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
    const-string v0, "suggested_businesses"

    .line 10
    .line 11
    const-string v1, "ad_opportunity_id"

    .line 12
    .line 13
    const-string v2, "business_photo_id_map"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-class v2, Ljava/lang/String;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;

    .line 35
    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const-class v4, Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v4, "businessPhotoIdMap"

    .line 45
    .line 46
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 55
    .line 56
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusiness;

    .line 57
    .line 58
    aput-object v3, v0, v1

    .line 59
    .line 60
    const-class v1, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "suggestedBusinesses"

    .line 67
    .line 68
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    const-string v0, "adOpportunityId"

    .line 75
    .line 76
    invoke-virtual {p1, v2, v5, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 81
    .line 82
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
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    move v7, v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    const-string v13, "business_photo_id_map"

    .line 27
    .line 28
    const-string v14, "businessPhotoIdMap"

    .line 29
    .line 30
    const-string v15, "suggested_businesses"

    .line 31
    .line 32
    const-string v2, "suggestedBusinesses"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v12, :cond_6

    .line 36
    .line 37
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    if-eq v12, v5, :cond_5

    .line 44
    .line 45
    if-eqz v12, :cond_3

    .line 46
    .line 47
    if-eq v12, v3, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq v12, v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const/4 v7, -0x5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    if-nez v12, :cond_2

    .line 68
    .line 69
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move v9, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v10, v12

    .line 76
    check-cast v10, Ljava/util/List;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-static {v14, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move v6, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v8, v2

    .line 94
    check-cast v8, Ljava/util/Map;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 105
    .line 106
    .line 107
    xor-int/lit8 v5, v6, 0x1

    .line 108
    .line 109
    if-nez v8, :cond_7

    .line 110
    .line 111
    move v6, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    const/4 v6, 0x0

    .line 114
    :goto_1
    and-int/2addr v5, v6

    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    invoke-static {v14, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_8
    xor-int/lit8 v5, v9, 0x1

    .line 122
    .line 123
    if-nez v10, :cond_9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    const/4 v3, 0x0

    .line 127
    :goto_2
    and-int/2addr v3, v5

    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    const/4 v1, -0x5

    .line 141
    if-ne v7, v1, :cond_b

    .line 142
    .line 143
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseData;

    .line 144
    .line 145
    check-cast v11, Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v1, v8, v10, v11}, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseData;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_b
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseData;

    .line 152
    .line 153
    check-cast v11, Ljava/lang/String;

    .line 154
    .line 155
    and-int/lit8 v2, v7, 0x4

    .line 156
    .line 157
    if-eqz v2, :cond_c

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    move-object v2, v11

    .line 162
    :goto_3
    invoke-direct {v1, v8, v10, v2}, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseData;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 167
    .line 168
    move-object v5, v4

    .line 169
    check-cast v5, Ljava/lang/Iterable;

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/16 v10, 0x3e

    .line 173
    .line 174
    const-string v6, "\n"

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_photo_id_map"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseData;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "suggested_businesses"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseData;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "ad_opportunity_id"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdGetMoreQuotesV1ResponseData;->c:Ljava/lang/String;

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
    const-string v0, "GeneratedJsonAdapter(GetMessagingProjectProjectIdGetMoreQuotesV1ResponseData)"

    .line 2
    .line 3
    return-object v0
.end method
