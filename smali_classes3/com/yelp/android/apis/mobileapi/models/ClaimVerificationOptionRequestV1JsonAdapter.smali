.class public final Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ClaimVerificationOptionRequestV1.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 9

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
    const-string v7, "phone_number"

    .line 10
    .line 11
    const-string v8, "sort_by_category"

    .line 12
    .line 13
    const-string v1, "biz_user_auth_token"

    .line 14
    .line 15
    const-string v2, "utm_campaign"

    .line 16
    .line 17
    const-string v3, "utm_content"

    .line 18
    .line 19
    const-string v4, "utm_medium"

    .line 20
    .line 21
    const-string v5, "utm_source"

    .line 22
    .line 23
    const-string v6, "claim_id"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "bizUserAuthToken"

    .line 36
    .line 37
    const-class v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    const-string v1, "sortByCategory"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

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
    const/4 v3, -0x1

    .line 15
    move-object v4, v2

    .line 16
    move-object v5, v4

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move v12, v3

    .line 22
    move-object v3, v9

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    if-eqz v10, :cond_0

    .line 28
    .line 29
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    packed-switch v10, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    and-int/lit16 v12, v12, -0x81

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    and-int/lit8 v12, v12, -0x41

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    and-int/lit8 v12, v12, -0x21

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    and-int/lit8 v12, v12, -0x11

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    and-int/lit8 v12, v12, -0x9

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    and-int/lit8 v12, v12, -0x5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_6
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    and-int/lit8 v12, v12, -0x3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_7
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    and-int/lit8 v12, v12, -0x2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 107
    .line 108
    .line 109
    const/16 v1, -0x100

    .line 110
    .line 111
    if-ne v12, v1, :cond_1

    .line 112
    .line 113
    new-instance v13, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;

    .line 114
    .line 115
    move-object v14, v2

    .line 116
    check-cast v14, Ljava/lang/String;

    .line 117
    .line 118
    move-object v15, v3

    .line 119
    check-cast v15, Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v16, v4

    .line 122
    .line 123
    check-cast v16, Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v17, v5

    .line 126
    .line 127
    check-cast v17, Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v18, v6

    .line 130
    .line 131
    check-cast v18, Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v19, v7

    .line 134
    .line 135
    check-cast v19, Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v20, v8

    .line 138
    .line 139
    check-cast v20, Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v21, v9

    .line 142
    .line 143
    check-cast v21, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-direct/range {v13 .. v21}, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 146
    .line 147
    .line 148
    return-object v13

    .line 149
    :cond_1
    new-instance v10, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;

    .line 150
    .line 151
    move-object v11, v2

    .line 152
    check-cast v11, Ljava/lang/String;

    .line 153
    .line 154
    move-object v13, v3

    .line 155
    check-cast v13, Ljava/lang/String;

    .line 156
    .line 157
    move-object v14, v4

    .line 158
    check-cast v14, Ljava/lang/String;

    .line 159
    .line 160
    move-object v15, v5

    .line 161
    check-cast v15, Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v17, v6

    .line 164
    .line 165
    check-cast v17, Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v18, v7

    .line 168
    .line 169
    check-cast v18, Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v19, v8

    .line 172
    .line 173
    check-cast v19, Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v16, v9

    .line 176
    .line 177
    check-cast v16, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-direct/range {v10 .. v19}, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v10

    .line 183
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "biz_user_auth_token"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "utm_campaign"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "utm_content"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "utm_medium"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "utm_source"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "claim_id"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "phone_number"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "sort_by_category"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;->h:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 102
    .line 103
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ClaimVerificationOptionRequestV1)"

    .line 2
    .line 3
    return-object v0
.end method
