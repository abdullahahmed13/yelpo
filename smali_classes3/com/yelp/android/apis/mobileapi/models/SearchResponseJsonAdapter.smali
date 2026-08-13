.class public final Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "SearchResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/SearchResponse;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/Opening;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moshi"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v15, "seating_areas"

    .line 14
    .line 15
    const-string v16, "reservation_review_content"

    .line 16
    .line 17
    const-string v3, "business_id"

    .line 18
    .line 19
    const-string v4, "more_action_text"

    .line 20
    .line 21
    const-string v5, "notify_me"

    .line 22
    .line 23
    const-string v6, "openings"

    .line 24
    .line 25
    const-string v7, "search_date"

    .line 26
    .line 27
    const-string v8, "search_detail_text"

    .line 28
    .line 29
    const-string v9, "search_time"

    .line 30
    .line 31
    const-string v10, "availability_profile"

    .line 32
    .line 33
    const-string v11, "closest_match_seating_area_id"

    .line 34
    .line 35
    const-string v12, "first_diner_incentive_cohort"

    .line 36
    .line 37
    const-string v13, "recovery_detail_text"

    .line 38
    .line 39
    const-string v14, "reservation_review_content_cohort"

    .line 40
    .line 41
    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 50
    .line 51
    const-string v2, "businessId"

    .line 52
    .line 53
    const-class v3, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    const-string v5, "notifyMe"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const-class v7, Lcom/yelp/android/apis/mobileapi/models/Opening;

    .line 78
    .line 79
    aput-object v7, v5, v6

    .line 80
    .line 81
    const-class v7, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v7, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v8, "openings"

    .line 88
    .line 89
    invoke-virtual {v1, v5, v4, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter$a;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v8, "availabilityProfile"

    .line 105
    .line 106
    invoke-virtual {v1, v3, v5, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter$a;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v8, "closestMatchSeatingAreaId"

    .line 122
    .line 123
    const-class v9, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1, v9, v5, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    const-string v5, "firstDinerIncentiveCohort"

    .line 132
    .line 133
    invoke-virtual {v1, v3, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter$a;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string v8, "recoveryDetailText"

    .line 149
    .line 150
    invoke-virtual {v1, v3, v5, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 155
    .line 156
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 157
    .line 158
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;

    .line 159
    .line 160
    aput-object v3, v2, v6

    .line 161
    .line 162
    invoke-static {v7, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "seatingAreas"

    .line 167
    .line 168
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 173
    .line 174
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter$a;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v3, "reservationReviewContent"

    .line 184
    .line 185
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;

    .line 186
    .line 187
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 42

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
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v27

    .line 52
    const-string v2, "business_id"

    .line 53
    .line 54
    const-string v3, "businessId"

    .line 55
    .line 56
    move/from16 v28, v6

    .line 57
    .line 58
    const-string v6, "more_action_text"

    .line 59
    .line 60
    move/from16 v29, v7

    .line 61
    .line 62
    const-string v7, "moreActionText"

    .line 63
    .line 64
    move-object/from16 v30, v8

    .line 65
    .line 66
    const-string v8, "notify_me"

    .line 67
    .line 68
    move-object/from16 v31, v9

    .line 69
    .line 70
    const-string v9, "notifyMe"

    .line 71
    .line 72
    move/from16 v32, v10

    .line 73
    .line 74
    const-string v10, "search_date"

    .line 75
    .line 76
    move-object/from16 v33, v11

    .line 77
    .line 78
    const-string v11, "searchDate"

    .line 79
    .line 80
    move/from16 v34, v12

    .line 81
    .line 82
    const-string v12, "search_detail_text"

    .line 83
    .line 84
    move-object/from16 v35, v13

    .line 85
    .line 86
    const-string v13, "searchDetailText"

    .line 87
    .line 88
    move/from16 v36, v14

    .line 89
    .line 90
    const-string v14, "search_time"

    .line 91
    .line 92
    move-object/from16 v37, v15

    .line 93
    .line 94
    const-string v15, "searchTime"

    .line 95
    .line 96
    move-object/from16 v38, v2

    .line 97
    .line 98
    const-string v2, "openings"

    .line 99
    .line 100
    const/16 v39, 0x1

    .line 101
    .line 102
    if-eqz v27, :cond_7

    .line 103
    .line 104
    move-object/from16 v27, v3

    .line 105
    .line 106
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    move/from16 v40, v3

    .line 113
    .line 114
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    move-object/from16 v41, v6

    .line 117
    .line 118
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    packed-switch v40, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v26

    .line 130
    and-int/lit16 v5, v5, -0x2001

    .line 131
    .line 132
    :goto_1
    move/from16 v6, v28

    .line 133
    .line 134
    move/from16 v7, v29

    .line 135
    .line 136
    move-object/from16 v8, v30

    .line 137
    .line 138
    :goto_2
    move-object/from16 v9, v31

    .line 139
    .line 140
    :goto_3
    move/from16 v10, v32

    .line 141
    .line 142
    move-object/from16 v11, v33

    .line 143
    .line 144
    :goto_4
    move/from16 v12, v34

    .line 145
    .line 146
    move-object/from16 v13, v35

    .line 147
    .line 148
    :goto_5
    move/from16 v14, v36

    .line 149
    .line 150
    move-object/from16 v15, v37

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v25

    .line 159
    and-int/lit16 v5, v5, -0x1001

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v24

    .line 166
    and-int/lit16 v5, v5, -0x801

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v23

    .line 175
    and-int/lit16 v5, v5, -0x401

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v22

    .line 182
    and-int/lit16 v5, v5, -0x201

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v21

    .line 191
    and-int/lit16 v5, v5, -0x101

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v20

    .line 200
    and-int/lit16 v5, v5, -0x81

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_0

    .line 208
    .line 209
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move/from16 v6, v28

    .line 214
    .line 215
    move/from16 v7, v29

    .line 216
    .line 217
    move-object/from16 v8, v30

    .line 218
    .line 219
    move-object/from16 v9, v31

    .line 220
    .line 221
    move/from16 v10, v32

    .line 222
    .line 223
    move-object/from16 v11, v33

    .line 224
    .line 225
    move/from16 v12, v34

    .line 226
    .line 227
    move-object/from16 v13, v35

    .line 228
    .line 229
    move/from16 v14, v36

    .line 230
    .line 231
    move-object/from16 v15, v37

    .line 232
    .line 233
    move/from16 v18, v39

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_0
    move-object/from16 v19, v2

    .line 238
    .line 239
    check-cast v19, Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :pswitch_8
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v2, :cond_1

    .line 247
    .line 248
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move/from16 v6, v28

    .line 253
    .line 254
    move/from16 v7, v29

    .line 255
    .line 256
    move-object/from16 v8, v30

    .line 257
    .line 258
    move-object/from16 v9, v31

    .line 259
    .line 260
    move/from16 v10, v32

    .line 261
    .line 262
    move-object/from16 v11, v33

    .line 263
    .line 264
    move/from16 v12, v34

    .line 265
    .line 266
    move-object/from16 v13, v35

    .line 267
    .line 268
    move/from16 v14, v36

    .line 269
    .line 270
    move-object/from16 v15, v37

    .line 271
    .line 272
    move/from16 v16, v39

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_1
    move-object/from16 v17, v2

    .line 277
    .line 278
    check-cast v17, Ljava/lang/String;

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_9
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_2

    .line 287
    .line 288
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move/from16 v6, v28

    .line 293
    .line 294
    move/from16 v7, v29

    .line 295
    .line 296
    move-object/from16 v8, v30

    .line 297
    .line 298
    move-object/from16 v9, v31

    .line 299
    .line 300
    move/from16 v10, v32

    .line 301
    .line 302
    move-object/from16 v11, v33

    .line 303
    .line 304
    move/from16 v12, v34

    .line 305
    .line 306
    move-object/from16 v13, v35

    .line 307
    .line 308
    move-object/from16 v15, v37

    .line 309
    .line 310
    move/from16 v14, v39

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_2
    move-object v15, v2

    .line 315
    check-cast v15, Ljava/lang/String;

    .line 316
    .line 317
    move/from16 v6, v28

    .line 318
    .line 319
    move/from16 v7, v29

    .line 320
    .line 321
    move-object/from16 v8, v30

    .line 322
    .line 323
    move-object/from16 v9, v31

    .line 324
    .line 325
    move/from16 v10, v32

    .line 326
    .line 327
    move-object/from16 v11, v33

    .line 328
    .line 329
    move/from16 v12, v34

    .line 330
    .line 331
    move-object/from16 v13, v35

    .line 332
    .line 333
    move/from16 v14, v36

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :pswitch_a
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-nez v3, :cond_3

    .line 344
    .line 345
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move/from16 v6, v28

    .line 350
    .line 351
    move/from16 v7, v29

    .line 352
    .line 353
    move-object/from16 v8, v30

    .line 354
    .line 355
    move-object/from16 v9, v31

    .line 356
    .line 357
    move/from16 v10, v32

    .line 358
    .line 359
    move-object/from16 v11, v33

    .line 360
    .line 361
    move-object/from16 v13, v35

    .line 362
    .line 363
    move/from16 v14, v36

    .line 364
    .line 365
    move-object/from16 v15, v37

    .line 366
    .line 367
    move/from16 v12, v39

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_3
    move-object v13, v3

    .line 372
    check-cast v13, Ljava/util/List;

    .line 373
    .line 374
    move/from16 v6, v28

    .line 375
    .line 376
    move/from16 v7, v29

    .line 377
    .line 378
    move-object/from16 v8, v30

    .line 379
    .line 380
    move-object/from16 v9, v31

    .line 381
    .line 382
    move/from16 v10, v32

    .line 383
    .line 384
    move-object/from16 v11, v33

    .line 385
    .line 386
    move/from16 v12, v34

    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 391
    .line 392
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_4

    .line 397
    .line 398
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    move/from16 v6, v28

    .line 403
    .line 404
    move/from16 v7, v29

    .line 405
    .line 406
    move-object/from16 v8, v30

    .line 407
    .line 408
    move-object/from16 v9, v31

    .line 409
    .line 410
    move-object/from16 v11, v33

    .line 411
    .line 412
    move/from16 v12, v34

    .line 413
    .line 414
    move-object/from16 v13, v35

    .line 415
    .line 416
    move/from16 v14, v36

    .line 417
    .line 418
    move-object/from16 v15, v37

    .line 419
    .line 420
    move/from16 v10, v39

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_4
    move-object v11, v2

    .line 425
    check-cast v11, Ljava/lang/Boolean;

    .line 426
    .line 427
    move/from16 v6, v28

    .line 428
    .line 429
    move/from16 v7, v29

    .line 430
    .line 431
    move-object/from16 v8, v30

    .line 432
    .line 433
    move-object/from16 v9, v31

    .line 434
    .line 435
    move/from16 v10, v32

    .line 436
    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :pswitch_c
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-nez v2, :cond_5

    .line 444
    .line 445
    move-object/from16 v3, v41

    .line 446
    .line 447
    invoke-static {v7, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    move/from16 v6, v28

    .line 452
    .line 453
    move-object/from16 v8, v30

    .line 454
    .line 455
    move-object/from16 v9, v31

    .line 456
    .line 457
    move/from16 v10, v32

    .line 458
    .line 459
    move-object/from16 v11, v33

    .line 460
    .line 461
    move/from16 v12, v34

    .line 462
    .line 463
    move-object/from16 v13, v35

    .line 464
    .line 465
    move/from16 v14, v36

    .line 466
    .line 467
    move-object/from16 v15, v37

    .line 468
    .line 469
    move/from16 v7, v39

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_5
    move-object v9, v2

    .line 474
    check-cast v9, Ljava/lang/String;

    .line 475
    .line 476
    move/from16 v6, v28

    .line 477
    .line 478
    move/from16 v7, v29

    .line 479
    .line 480
    move-object/from16 v8, v30

    .line 481
    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :pswitch_d
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-nez v2, :cond_6

    .line 489
    .line 490
    move-object/from16 v3, v27

    .line 491
    .line 492
    move-object/from16 v6, v38

    .line 493
    .line 494
    invoke-static {v3, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    move/from16 v7, v29

    .line 499
    .line 500
    move-object/from16 v8, v30

    .line 501
    .line 502
    move-object/from16 v9, v31

    .line 503
    .line 504
    move/from16 v10, v32

    .line 505
    .line 506
    move-object/from16 v11, v33

    .line 507
    .line 508
    move/from16 v12, v34

    .line 509
    .line 510
    move-object/from16 v13, v35

    .line 511
    .line 512
    move/from16 v14, v36

    .line 513
    .line 514
    move-object/from16 v15, v37

    .line 515
    .line 516
    move/from16 v6, v39

    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :cond_6
    move-object v8, v2

    .line 521
    check-cast v8, Ljava/lang/String;

    .line 522
    .line 523
    move/from16 v6, v28

    .line 524
    .line 525
    move/from16 v7, v29

    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :pswitch_e
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :cond_7
    move-object v0, v3

    .line 538
    move-object v3, v6

    .line 539
    move-object/from16 v6, v38

    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 542
    .line 543
    .line 544
    xor-int/lit8 v27, v28, 0x1

    .line 545
    .line 546
    if-nez v30, :cond_8

    .line 547
    .line 548
    move/from16 v28, v39

    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_8
    const/16 v28, 0x0

    .line 552
    .line 553
    :goto_6
    and-int v27, v27, v28

    .line 554
    .line 555
    if-eqz v27, :cond_9

    .line 556
    .line 557
    invoke-static {v0, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    :cond_9
    xor-int/lit8 v0, v29, 0x1

    .line 562
    .line 563
    if-nez v31, :cond_a

    .line 564
    .line 565
    move/from16 v6, v39

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_a
    const/4 v6, 0x0

    .line 569
    :goto_7
    and-int/2addr v0, v6

    .line 570
    if-eqz v0, :cond_b

    .line 571
    .line 572
    invoke-static {v7, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    :cond_b
    xor-int/lit8 v0, v32, 0x1

    .line 577
    .line 578
    if-nez v33, :cond_c

    .line 579
    .line 580
    move/from16 v3, v39

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_c
    const/4 v3, 0x0

    .line 584
    :goto_8
    and-int/2addr v0, v3

    .line 585
    if-eqz v0, :cond_d

    .line 586
    .line 587
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    :cond_d
    xor-int/lit8 v0, v34, 0x1

    .line 592
    .line 593
    if-nez v35, :cond_e

    .line 594
    .line 595
    move/from16 v3, v39

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_e
    const/4 v3, 0x0

    .line 599
    :goto_9
    and-int/2addr v0, v3

    .line 600
    if-eqz v0, :cond_f

    .line 601
    .line 602
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    :cond_f
    xor-int/lit8 v0, v36, 0x1

    .line 607
    .line 608
    if-nez v37, :cond_10

    .line 609
    .line 610
    move/from16 v2, v39

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_10
    const/4 v2, 0x0

    .line 614
    :goto_a
    and-int/2addr v0, v2

    .line 615
    if-eqz v0, :cond_11

    .line 616
    .line 617
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    :cond_11
    xor-int/lit8 v0, v16, 0x1

    .line 622
    .line 623
    if-nez v17, :cond_12

    .line 624
    .line 625
    move/from16 v2, v39

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_12
    const/4 v2, 0x0

    .line 629
    :goto_b
    and-int/2addr v0, v2

    .line 630
    if-eqz v0, :cond_13

    .line 631
    .line 632
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    :cond_13
    xor-int/lit8 v0, v18, 0x1

    .line 637
    .line 638
    if-nez v19, :cond_14

    .line 639
    .line 640
    move/from16 v3, v39

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_14
    const/4 v3, 0x0

    .line 644
    :goto_c
    and-int/2addr v0, v3

    .line 645
    if-eqz v0, :cond_15

    .line 646
    .line 647
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-nez v0, :cond_1e

    .line 656
    .line 657
    const/16 v0, -0x3f81

    .line 658
    .line 659
    if-ne v5, v0, :cond_16

    .line 660
    .line 661
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;

    .line 662
    .line 663
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    move-object/from16 v15, v20

    .line 668
    .line 669
    check-cast v15, Ljava/lang/String;

    .line 670
    .line 671
    move-object/from16 v16, v21

    .line 672
    .line 673
    check-cast v16, Ljava/lang/Integer;

    .line 674
    .line 675
    check-cast v22, Ljava/lang/String;

    .line 676
    .line 677
    move-object/from16 v18, v23

    .line 678
    .line 679
    check-cast v18, Ljava/lang/String;

    .line 680
    .line 681
    check-cast v24, Ljava/lang/String;

    .line 682
    .line 683
    move-object/from16 v20, v25

    .line 684
    .line 685
    check-cast v20, Ljava/util/List;

    .line 686
    .line 687
    move-object/from16 v21, v26

    .line 688
    .line 689
    check-cast v21, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;

    .line 690
    .line 691
    move-object/from16 v13, v17

    .line 692
    .line 693
    move-object/from16 v14, v19

    .line 694
    .line 695
    move-object/from16 v17, v22

    .line 696
    .line 697
    move-object/from16 v19, v24

    .line 698
    .line 699
    move-object/from16 v8, v30

    .line 700
    .line 701
    move-object/from16 v9, v31

    .line 702
    .line 703
    move-object/from16 v11, v35

    .line 704
    .line 705
    move-object/from16 v12, v37

    .line 706
    .line 707
    invoke-direct/range {v7 .. v21}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;)V

    .line 708
    .line 709
    .line 710
    return-object v7

    .line 711
    :cond_16
    move-object/from16 v13, v17

    .line 712
    .line 713
    move-object/from16 v14, v19

    .line 714
    .line 715
    move-object/from16 v8, v30

    .line 716
    .line 717
    move-object/from16 v9, v31

    .line 718
    .line 719
    move-object/from16 v11, v35

    .line 720
    .line 721
    move-object/from16 v12, v37

    .line 722
    .line 723
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;

    .line 724
    .line 725
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    check-cast v20, Ljava/lang/String;

    .line 730
    .line 731
    check-cast v21, Ljava/lang/Integer;

    .line 732
    .line 733
    check-cast v22, Ljava/lang/String;

    .line 734
    .line 735
    check-cast v23, Ljava/lang/String;

    .line 736
    .line 737
    check-cast v24, Ljava/lang/String;

    .line 738
    .line 739
    check-cast v25, Ljava/util/List;

    .line 740
    .line 741
    check-cast v26, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;

    .line 742
    .line 743
    and-int/lit16 v0, v5, 0x80

    .line 744
    .line 745
    if-eqz v0, :cond_17

    .line 746
    .line 747
    const/4 v15, 0x0

    .line 748
    goto :goto_d

    .line 749
    :cond_17
    move-object/from16 v15, v20

    .line 750
    .line 751
    :goto_d
    and-int/lit16 v0, v5, 0x100

    .line 752
    .line 753
    if-eqz v0, :cond_18

    .line 754
    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_18
    move-object/from16 v16, v21

    .line 759
    .line 760
    :goto_e
    and-int/lit16 v0, v5, 0x200

    .line 761
    .line 762
    if-eqz v0, :cond_19

    .line 763
    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_19
    move-object/from16 v17, v22

    .line 768
    .line 769
    :goto_f
    and-int/lit16 v0, v5, 0x400

    .line 770
    .line 771
    if-eqz v0, :cond_1a

    .line 772
    .line 773
    const/16 v18, 0x0

    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_1a
    move-object/from16 v18, v23

    .line 777
    .line 778
    :goto_10
    and-int/lit16 v0, v5, 0x800

    .line 779
    .line 780
    if-eqz v0, :cond_1b

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_1b
    move-object/from16 v19, v24

    .line 786
    .line 787
    :goto_11
    and-int/lit16 v0, v5, 0x1000

    .line 788
    .line 789
    if-eqz v0, :cond_1c

    .line 790
    .line 791
    const/16 v20, 0x0

    .line 792
    .line 793
    goto :goto_12

    .line 794
    :cond_1c
    move-object/from16 v20, v25

    .line 795
    .line 796
    :goto_12
    and-int/lit16 v0, v5, 0x2000

    .line 797
    .line 798
    if-eqz v0, :cond_1d

    .line 799
    .line 800
    const/16 v21, 0x0

    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_1d
    move-object/from16 v21, v26

    .line 804
    .line 805
    :goto_13
    invoke-direct/range {v7 .. v21}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;)V

    .line 806
    .line 807
    .line 808
    return-object v7

    .line 809
    :cond_1e
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 810
    .line 811
    move-object v5, v4

    .line 812
    check-cast v5, Ljava/lang/Iterable;

    .line 813
    .line 814
    const/4 v9, 0x0

    .line 815
    const/16 v10, 0x3e

    .line 816
    .line 817
    const-string v6, "\n"

    .line 818
    .line 819
    const/4 v7, 0x0

    .line 820
    const/4 v8, 0x0

    .line 821
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v0

    .line 829
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "more_action_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "notify_me"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->c:Z

    .line 41
    .line 42
    const-string v2, "openings"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "search_date"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "search_detail_text"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "search_time"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "availability_profile"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "closest_match_seating_area_id"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->i:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "first_diner_incentive_cohort"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 113
    .line 114
    .line 115
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->j:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "recovery_detail_text"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->k:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "reservation_review_content_cohort"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 137
    .line 138
    .line 139
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->l:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "seating_areas"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 150
    .line 151
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->m:Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "reservation_review_content"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->n:Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;

    .line 164
    .line 165
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 173
    .line 174
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 175
    .line 176
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(SearchResponse)"

    .line 2
    .line 3
    return-object v0
.end method
