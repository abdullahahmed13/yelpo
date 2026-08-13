.class public final Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BasicBusinessPassportInfo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;",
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
            "Ljava/lang/String;",
            ">;>;"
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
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
    .locals 13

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
    const-string v11, "photo_id"

    .line 10
    .line 11
    const-string v12, "rating"

    .line 12
    .line 13
    const-string v1, "categories"

    .line 14
    .line 15
    const-string v2, "city"

    .line 16
    .line 17
    const-string v3, "id"

    .line 18
    .line 19
    const-string v4, "is_yelp_guaranteed"

    .line 20
    .line 21
    const-string v5, "name"

    .line 22
    .line 23
    const-string v6, "price_range"

    .line 24
    .line 25
    const-string v7, "review_count"

    .line 26
    .line 27
    const-string v8, "is_verified_license"

    .line 28
    .line 29
    const-string v9, "address"

    .line 30
    .line 31
    const-string v10, "coordinates"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const-class v2, Ljava/lang/String;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const-class v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "categories"

    .line 58
    .line 59
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-string v0, "city"

    .line 68
    .line 69
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    const-string v1, "isYelpGuaranteed"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    const-string v1, "reviewCount"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter$a;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "isVerifiedLicense"

    .line 105
    .line 106
    const-class v3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter$a;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "address"

    .line 124
    .line 125
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter$a;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "coordinates"

    .line 141
    .line 142
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;

    .line 143
    .line 144
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter$a;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "photoId"

    .line 160
    .line 161
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter$a;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "rating"

    .line 177
    .line 178
    const-class v2, Ljava/lang/Float;

    .line 179
    .line 180
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 36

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
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v25

    .line 48
    const-string v2, "is_yelp_guaranteed"

    .line 49
    .line 50
    const-string v3, "isYelpGuaranteed"

    .line 51
    .line 52
    move/from16 v26, v6

    .line 53
    .line 54
    const-string v6, "price_range"

    .line 55
    .line 56
    move/from16 v27, v7

    .line 57
    .line 58
    const-string v7, "priceRange"

    .line 59
    .line 60
    move-object/from16 v28, v8

    .line 61
    .line 62
    const-string v8, "review_count"

    .line 63
    .line 64
    move-object/from16 v29, v9

    .line 65
    .line 66
    const-string v9, "reviewCount"

    .line 67
    .line 68
    move/from16 v30, v10

    .line 69
    .line 70
    const-string v10, "categories"

    .line 71
    .line 72
    move-object/from16 v31, v11

    .line 73
    .line 74
    const-string v11, "city"

    .line 75
    .line 76
    move/from16 v32, v12

    .line 77
    .line 78
    const-string v12, "id"

    .line 79
    .line 80
    move-object/from16 v33, v13

    .line 81
    .line 82
    const-string v13, "name"

    .line 83
    .line 84
    const/16 v34, 0x1

    .line 85
    .line 86
    if-eqz v25, :cond_7

    .line 87
    .line 88
    move/from16 v25, v14

    .line 89
    .line 90
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 91
    .line 92
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    move/from16 v35, v14

    .line 97
    .line 98
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    packed-switch v35, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v24

    .line 110
    and-int/lit16 v5, v5, -0x801

    .line 111
    .line 112
    :goto_1
    move/from16 v14, v25

    .line 113
    .line 114
    move/from16 v6, v26

    .line 115
    .line 116
    move/from16 v7, v27

    .line 117
    .line 118
    move-object/from16 v8, v28

    .line 119
    .line 120
    :goto_2
    move-object/from16 v9, v29

    .line 121
    .line 122
    :goto_3
    move/from16 v10, v30

    .line 123
    .line 124
    move-object/from16 v11, v31

    .line 125
    .line 126
    :goto_4
    move/from16 v12, v32

    .line 127
    .line 128
    move-object/from16 v13, v33

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v23

    .line 137
    and-int/lit16 v5, v5, -0x401

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v22

    .line 146
    and-int/lit16 v5, v5, -0x201

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v21

    .line 155
    and-int/lit16 v5, v5, -0x101

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v20

    .line 164
    and-int/lit16 v5, v5, -0x81

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-nez v2, :cond_0

    .line 174
    .line 175
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move/from16 v14, v25

    .line 180
    .line 181
    move/from16 v6, v26

    .line 182
    .line 183
    move/from16 v7, v27

    .line 184
    .line 185
    move-object/from16 v8, v28

    .line 186
    .line 187
    move-object/from16 v9, v29

    .line 188
    .line 189
    move/from16 v10, v30

    .line 190
    .line 191
    move-object/from16 v11, v31

    .line 192
    .line 193
    move/from16 v12, v32

    .line 194
    .line 195
    move-object/from16 v13, v33

    .line 196
    .line 197
    move/from16 v18, v34

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_0
    move-object/from16 v19, v2

    .line 202
    .line 203
    check-cast v19, Ljava/lang/Integer;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v2, :cond_1

    .line 211
    .line 212
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move/from16 v14, v25

    .line 217
    .line 218
    move/from16 v6, v26

    .line 219
    .line 220
    move/from16 v7, v27

    .line 221
    .line 222
    move-object/from16 v8, v28

    .line 223
    .line 224
    move-object/from16 v9, v29

    .line 225
    .line 226
    move/from16 v10, v30

    .line 227
    .line 228
    move-object/from16 v11, v31

    .line 229
    .line 230
    move/from16 v12, v32

    .line 231
    .line 232
    move-object/from16 v13, v33

    .line 233
    .line 234
    move/from16 v16, v34

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_1
    move-object/from16 v17, v2

    .line 239
    .line 240
    check-cast v17, Ljava/lang/String;

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_7
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-nez v2, :cond_2

    .line 249
    .line 250
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move/from16 v6, v26

    .line 255
    .line 256
    move/from16 v7, v27

    .line 257
    .line 258
    move-object/from16 v8, v28

    .line 259
    .line 260
    move-object/from16 v9, v29

    .line 261
    .line 262
    move/from16 v10, v30

    .line 263
    .line 264
    move-object/from16 v11, v31

    .line 265
    .line 266
    move/from16 v12, v32

    .line 267
    .line 268
    move-object/from16 v13, v33

    .line 269
    .line 270
    move/from16 v14, v34

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_2
    move-object v15, v2

    .line 275
    check-cast v15, Ljava/lang/String;

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :pswitch_8
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 280
    .line 281
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-nez v6, :cond_3

    .line 286
    .line 287
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    move/from16 v14, v25

    .line 292
    .line 293
    move/from16 v6, v26

    .line 294
    .line 295
    move/from16 v7, v27

    .line 296
    .line 297
    move-object/from16 v8, v28

    .line 298
    .line 299
    move-object/from16 v9, v29

    .line 300
    .line 301
    move/from16 v10, v30

    .line 302
    .line 303
    move-object/from16 v11, v31

    .line 304
    .line 305
    move-object/from16 v13, v33

    .line 306
    .line 307
    move/from16 v12, v34

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_3
    move-object v13, v6

    .line 312
    check-cast v13, Ljava/lang/Boolean;

    .line 313
    .line 314
    move/from16 v14, v25

    .line 315
    .line 316
    move/from16 v6, v26

    .line 317
    .line 318
    move/from16 v7, v27

    .line 319
    .line 320
    move-object/from16 v8, v28

    .line 321
    .line 322
    move-object/from16 v9, v29

    .line 323
    .line 324
    move/from16 v10, v30

    .line 325
    .line 326
    move-object/from16 v11, v31

    .line 327
    .line 328
    move/from16 v12, v32

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :pswitch_9
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-nez v2, :cond_4

    .line 337
    .line 338
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    move/from16 v14, v25

    .line 343
    .line 344
    move/from16 v6, v26

    .line 345
    .line 346
    move/from16 v7, v27

    .line 347
    .line 348
    move-object/from16 v8, v28

    .line 349
    .line 350
    move-object/from16 v9, v29

    .line 351
    .line 352
    move-object/from16 v11, v31

    .line 353
    .line 354
    move/from16 v12, v32

    .line 355
    .line 356
    move-object/from16 v13, v33

    .line 357
    .line 358
    move/from16 v10, v34

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_4
    move-object v11, v2

    .line 363
    check-cast v11, Ljava/lang/String;

    .line 364
    .line 365
    move/from16 v14, v25

    .line 366
    .line 367
    move/from16 v6, v26

    .line 368
    .line 369
    move/from16 v7, v27

    .line 370
    .line 371
    move-object/from16 v8, v28

    .line 372
    .line 373
    move-object/from16 v9, v29

    .line 374
    .line 375
    move/from16 v10, v30

    .line 376
    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :pswitch_a
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-nez v2, :cond_5

    .line 384
    .line 385
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    move/from16 v14, v25

    .line 390
    .line 391
    move/from16 v6, v26

    .line 392
    .line 393
    move-object/from16 v8, v28

    .line 394
    .line 395
    move-object/from16 v9, v29

    .line 396
    .line 397
    move/from16 v10, v30

    .line 398
    .line 399
    move-object/from16 v11, v31

    .line 400
    .line 401
    move/from16 v12, v32

    .line 402
    .line 403
    move-object/from16 v13, v33

    .line 404
    .line 405
    move/from16 v7, v34

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_5
    move-object v9, v2

    .line 410
    check-cast v9, Ljava/lang/String;

    .line 411
    .line 412
    move/from16 v14, v25

    .line 413
    .line 414
    move/from16 v6, v26

    .line 415
    .line 416
    move/from16 v7, v27

    .line 417
    .line 418
    move-object/from16 v8, v28

    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 423
    .line 424
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-nez v2, :cond_6

    .line 429
    .line 430
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    move/from16 v14, v25

    .line 435
    .line 436
    move/from16 v7, v27

    .line 437
    .line 438
    move-object/from16 v8, v28

    .line 439
    .line 440
    move-object/from16 v9, v29

    .line 441
    .line 442
    move/from16 v10, v30

    .line 443
    .line 444
    move-object/from16 v11, v31

    .line 445
    .line 446
    move/from16 v12, v32

    .line 447
    .line 448
    move-object/from16 v13, v33

    .line 449
    .line 450
    move/from16 v6, v34

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_6
    move-object v8, v2

    .line 455
    check-cast v8, Ljava/util/List;

    .line 456
    .line 457
    move/from16 v14, v25

    .line 458
    .line 459
    move/from16 v6, v26

    .line 460
    .line 461
    move/from16 v7, v27

    .line 462
    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :cond_7
    move/from16 v25, v14

    .line 474
    .line 475
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 476
    .line 477
    .line 478
    xor-int/lit8 v14, v26, 0x1

    .line 479
    .line 480
    if-nez v28, :cond_8

    .line 481
    .line 482
    move/from16 v26, v34

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_8
    const/16 v26, 0x0

    .line 486
    .line 487
    :goto_5
    and-int v14, v14, v26

    .line 488
    .line 489
    if-eqz v14, :cond_9

    .line 490
    .line 491
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    :cond_9
    xor-int/lit8 v10, v27, 0x1

    .line 496
    .line 497
    if-nez v29, :cond_a

    .line 498
    .line 499
    move/from16 v14, v34

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_a
    const/4 v14, 0x0

    .line 503
    :goto_6
    and-int/2addr v10, v14

    .line 504
    if-eqz v10, :cond_b

    .line 505
    .line 506
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    :cond_b
    xor-int/lit8 v10, v30, 0x1

    .line 511
    .line 512
    if-nez v31, :cond_c

    .line 513
    .line 514
    move/from16 v11, v34

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_c
    const/4 v11, 0x0

    .line 518
    :goto_7
    and-int/2addr v10, v11

    .line 519
    if-eqz v10, :cond_d

    .line 520
    .line 521
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    :cond_d
    xor-int/lit8 v10, v32, 0x1

    .line 526
    .line 527
    if-nez v33, :cond_e

    .line 528
    .line 529
    move/from16 v11, v34

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_e
    const/4 v11, 0x0

    .line 533
    :goto_8
    and-int/2addr v10, v11

    .line 534
    if-eqz v10, :cond_f

    .line 535
    .line 536
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    :cond_f
    xor-int/lit8 v2, v25, 0x1

    .line 541
    .line 542
    if-nez v15, :cond_10

    .line 543
    .line 544
    move/from16 v3, v34

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_10
    const/4 v3, 0x0

    .line 548
    :goto_9
    and-int/2addr v2, v3

    .line 549
    if-eqz v2, :cond_11

    .line 550
    .line 551
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    :cond_11
    xor-int/lit8 v2, v16, 0x1

    .line 556
    .line 557
    if-nez v17, :cond_12

    .line 558
    .line 559
    move/from16 v3, v34

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_12
    const/4 v3, 0x0

    .line 563
    :goto_a
    and-int/2addr v2, v3

    .line 564
    if-eqz v2, :cond_13

    .line 565
    .line 566
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    :cond_13
    xor-int/lit8 v2, v18, 0x1

    .line 571
    .line 572
    if-nez v19, :cond_14

    .line 573
    .line 574
    move/from16 v3, v34

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_14
    const/4 v3, 0x0

    .line 578
    :goto_b
    and-int/2addr v2, v3

    .line 579
    if-eqz v2, :cond_15

    .line 580
    .line 581
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-nez v1, :cond_1c

    .line 590
    .line 591
    const/16 v1, -0xf81

    .line 592
    .line 593
    if-ne v5, v1, :cond_16

    .line 594
    .line 595
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 596
    .line 597
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    check-cast v20, Ljava/lang/Boolean;

    .line 606
    .line 607
    move-object/from16 v16, v21

    .line 608
    .line 609
    check-cast v16, Ljava/lang/String;

    .line 610
    .line 611
    check-cast v22, Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;

    .line 612
    .line 613
    move-object/from16 v18, v23

    .line 614
    .line 615
    check-cast v18, Ljava/lang/String;

    .line 616
    .line 617
    move-object/from16 v19, v24

    .line 618
    .line 619
    check-cast v19, Ljava/lang/Float;

    .line 620
    .line 621
    move-object v12, v15

    .line 622
    move-object/from16 v13, v17

    .line 623
    .line 624
    move-object/from16 v15, v20

    .line 625
    .line 626
    move-object/from16 v17, v22

    .line 627
    .line 628
    move-object/from16 v8, v28

    .line 629
    .line 630
    move-object/from16 v9, v29

    .line 631
    .line 632
    move-object/from16 v10, v31

    .line 633
    .line 634
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;Ljava/lang/String;Ljava/lang/Float;)V

    .line 635
    .line 636
    .line 637
    return-object v7

    .line 638
    :cond_16
    move-object v12, v15

    .line 639
    move-object/from16 v13, v17

    .line 640
    .line 641
    move-object/from16 v8, v28

    .line 642
    .line 643
    move-object/from16 v9, v29

    .line 644
    .line 645
    move-object/from16 v10, v31

    .line 646
    .line 647
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 648
    .line 649
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    check-cast v20, Ljava/lang/Boolean;

    .line 658
    .line 659
    check-cast v21, Ljava/lang/String;

    .line 660
    .line 661
    check-cast v22, Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;

    .line 662
    .line 663
    check-cast v23, Ljava/lang/String;

    .line 664
    .line 665
    check-cast v24, Ljava/lang/Float;

    .line 666
    .line 667
    and-int/lit16 v1, v5, 0x80

    .line 668
    .line 669
    if-eqz v1, :cond_17

    .line 670
    .line 671
    const/4 v15, 0x0

    .line 672
    goto :goto_c

    .line 673
    :cond_17
    move-object/from16 v15, v20

    .line 674
    .line 675
    :goto_c
    and-int/lit16 v1, v5, 0x100

    .line 676
    .line 677
    if-eqz v1, :cond_18

    .line 678
    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_18
    move-object/from16 v16, v21

    .line 683
    .line 684
    :goto_d
    and-int/lit16 v1, v5, 0x200

    .line 685
    .line 686
    if-eqz v1, :cond_19

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_19
    move-object/from16 v17, v22

    .line 692
    .line 693
    :goto_e
    and-int/lit16 v1, v5, 0x400

    .line 694
    .line 695
    if-eqz v1, :cond_1a

    .line 696
    .line 697
    const/16 v18, 0x0

    .line 698
    .line 699
    goto :goto_f

    .line 700
    :cond_1a
    move-object/from16 v18, v23

    .line 701
    .line 702
    :goto_f
    and-int/lit16 v1, v5, 0x800

    .line 703
    .line 704
    if-eqz v1, :cond_1b

    .line 705
    .line 706
    const/16 v19, 0x0

    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_1b
    move-object/from16 v19, v24

    .line 710
    .line 711
    :goto_10
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;Ljava/lang/String;Ljava/lang/Float;)V

    .line 712
    .line 713
    .line 714
    return-object v7

    .line 715
    :cond_1c
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 716
    .line 717
    move-object v5, v4

    .line 718
    check-cast v5, Ljava/lang/Iterable;

    .line 719
    .line 720
    const/4 v9, 0x0

    .line 721
    const/16 v10, 0x3e

    .line 722
    .line 723
    const-string v6, "\n"

    .line 724
    .line 725
    const/4 v7, 0x0

    .line 726
    const/4 v8, 0x0

    .line 727
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v1

    .line 735
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "categories"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "city"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "id"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "is_yelp_guaranteed"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->d:Z

    .line 53
    .line 54
    const-string v2, "name"

    .line 55
    .line 56
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "price_range"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "review_count"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 79
    .line 80
    .line 81
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->g:I

    .line 82
    .line 83
    const-string v1, "is_verified_license"

    .line 84
    .line 85
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->h:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "address"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "coordinates"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->j:Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;

    .line 117
    .line 118
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "photo_id"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "rating"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfoJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->l:Ljava/lang/Float;

    .line 141
    .line 142
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 150
    .line 151
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 152
    .line 153
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BasicBusinessPassportInfo)"

    .line 2
    .line 3
    return-object v0
.end method
