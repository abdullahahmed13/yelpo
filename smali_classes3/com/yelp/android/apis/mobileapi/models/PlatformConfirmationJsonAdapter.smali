.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PlatformConfirmation.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;",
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
            "Ljava/lang/String;",
            ">;"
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
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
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
    .locals 20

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
    const-string v18, "claim_sub_heading"

    .line 14
    .line 15
    const-string v19, "connection_object_id"

    .line 16
    .line 17
    const-string v3, "confirmation_banner_type"

    .line 18
    .line 19
    const-string v4, "connection_type"

    .line 20
    .line 21
    const-string v5, "has_details"

    .line 22
    .line 23
    const-string v6, "order_id"

    .line 24
    .line 25
    const-string v7, "order_value"

    .line 26
    .line 27
    const-string v8, "subtitle"

    .line 28
    .line 29
    const-string v9, "title"

    .line 30
    .line 31
    const-string v10, "url"

    .line 32
    .line 33
    const-string v11, "vertical"

    .line 34
    .line 35
    const-string v12, "vertical_option"

    .line 36
    .line 37
    const-string v13, "claim_badge_image_name"

    .line 38
    .line 39
    const-string v14, "claim_button_text"

    .line 40
    .line 41
    const-string v15, "claim_button_title"

    .line 42
    .line 43
    const-string v16, "claim_heading"

    .line 44
    .line 45
    const-string v17, "claim_nonce"

    .line 46
    .line 47
    filled-new-array/range {v3 .. v19}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 56
    .line 57
    const-string v2, "confirmationBannerType"

    .line 58
    .line 59
    const-class v3, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    const-string v5, "hasDetails"

    .line 72
    .line 73
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter$a;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v4, "claimBadgeImageName"

    .line 89
    .line 90
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter$a;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v4, "claimButtonText"

    .line 106
    .line 107
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter$a;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v4, "claimButtonTitle"

    .line 123
    .line 124
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter$a;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v4, "claimHeading"

    .line 140
    .line 141
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 146
    .line 147
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter$a;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v4, "claimNonce"

    .line 157
    .line 158
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 163
    .line 164
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter$a;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v4, "claimSubHeading"

    .line 174
    .line 175
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 180
    .line 181
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter$a;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v4, "connectionObjectId"

    .line 191
    .line 192
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 50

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
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    const/16 v31, 0x0

    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v33

    .line 64
    const-string v2, "confirmation_banner_type"

    .line 65
    .line 66
    const-string v3, "confirmationBannerType"

    .line 67
    .line 68
    move/from16 v34, v6

    .line 69
    .line 70
    const-string v6, "connection_type"

    .line 71
    .line 72
    move/from16 v35, v7

    .line 73
    .line 74
    const-string v7, "connectionType"

    .line 75
    .line 76
    move-object/from16 v36, v8

    .line 77
    .line 78
    const-string v8, "has_details"

    .line 79
    .line 80
    move-object/from16 v37, v9

    .line 81
    .line 82
    const-string v9, "hasDetails"

    .line 83
    .line 84
    move/from16 v38, v10

    .line 85
    .line 86
    const-string v10, "order_id"

    .line 87
    .line 88
    move-object/from16 v39, v11

    .line 89
    .line 90
    const-string v11, "orderId"

    .line 91
    .line 92
    move/from16 v40, v12

    .line 93
    .line 94
    const-string v12, "order_value"

    .line 95
    .line 96
    move-object/from16 v41, v13

    .line 97
    .line 98
    const-string v13, "orderValue"

    .line 99
    .line 100
    move/from16 v42, v14

    .line 101
    .line 102
    const-string v14, "vertical_option"

    .line 103
    .line 104
    move-object/from16 v43, v15

    .line 105
    .line 106
    const-string v15, "verticalOption"

    .line 107
    .line 108
    move-object/from16 v44, v2

    .line 109
    .line 110
    const-string v2, "subtitle"

    .line 111
    .line 112
    move-object/from16 v45, v3

    .line 113
    .line 114
    const-string v3, "title"

    .line 115
    .line 116
    move-object/from16 v46, v6

    .line 117
    .line 118
    const-string v6, "url"

    .line 119
    .line 120
    move-object/from16 v47, v7

    .line 121
    .line 122
    const-string v7, "vertical"

    .line 123
    .line 124
    const/16 v48, 0x1

    .line 125
    .line 126
    if-eqz v33, :cond_a

    .line 127
    .line 128
    move-object/from16 v33, v8

    .line 129
    .line 130
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 131
    .line 132
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    move/from16 v49, v8

    .line 137
    .line 138
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    packed-switch v49, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v32

    .line 150
    const v2, -0x10001

    .line 151
    .line 152
    .line 153
    :goto_1
    and-int/2addr v5, v2

    .line 154
    :goto_2
    move/from16 v6, v34

    .line 155
    .line 156
    move/from16 v7, v35

    .line 157
    .line 158
    move-object/from16 v8, v36

    .line 159
    .line 160
    :goto_3
    move-object/from16 v9, v37

    .line 161
    .line 162
    :goto_4
    move/from16 v10, v38

    .line 163
    .line 164
    move-object/from16 v11, v39

    .line 165
    .line 166
    :goto_5
    move/from16 v12, v40

    .line 167
    .line 168
    move-object/from16 v13, v41

    .line 169
    .line 170
    :goto_6
    move/from16 v14, v42

    .line 171
    .line 172
    move-object/from16 v15, v43

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v31

    .line 181
    const v2, -0x8001

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v30

    .line 191
    and-int/lit16 v5, v5, -0x4001

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v29

    .line 200
    and-int/lit16 v5, v5, -0x2001

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v28

    .line 209
    and-int/lit16 v5, v5, -0x1001

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v27

    .line 218
    and-int/lit16 v5, v5, -0x801

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v26

    .line 227
    and-int/lit16 v5, v5, -0x401

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :pswitch_7
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez v2, :cond_0

    .line 235
    .line 236
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move/from16 v6, v34

    .line 241
    .line 242
    move/from16 v7, v35

    .line 243
    .line 244
    move-object/from16 v8, v36

    .line 245
    .line 246
    move-object/from16 v9, v37

    .line 247
    .line 248
    move/from16 v10, v38

    .line 249
    .line 250
    move-object/from16 v11, v39

    .line 251
    .line 252
    move/from16 v12, v40

    .line 253
    .line 254
    move-object/from16 v13, v41

    .line 255
    .line 256
    move/from16 v14, v42

    .line 257
    .line 258
    move-object/from16 v15, v43

    .line 259
    .line 260
    move/from16 v24, v48

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_0
    move-object/from16 v25, v2

    .line 265
    .line 266
    check-cast v25, Ljava/lang/String;

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_8
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_1

    .line 274
    .line 275
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move/from16 v6, v34

    .line 280
    .line 281
    move/from16 v7, v35

    .line 282
    .line 283
    move-object/from16 v8, v36

    .line 284
    .line 285
    move-object/from16 v9, v37

    .line 286
    .line 287
    move/from16 v10, v38

    .line 288
    .line 289
    move-object/from16 v11, v39

    .line 290
    .line 291
    move/from16 v12, v40

    .line 292
    .line 293
    move-object/from16 v13, v41

    .line 294
    .line 295
    move/from16 v14, v42

    .line 296
    .line 297
    move-object/from16 v15, v43

    .line 298
    .line 299
    move/from16 v22, v48

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_1
    move-object/from16 v23, v2

    .line 304
    .line 305
    check-cast v23, Ljava/lang/String;

    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :pswitch_9
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v2, :cond_2

    .line 314
    .line 315
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    move/from16 v6, v34

    .line 320
    .line 321
    move/from16 v7, v35

    .line 322
    .line 323
    move-object/from16 v8, v36

    .line 324
    .line 325
    move-object/from16 v9, v37

    .line 326
    .line 327
    move/from16 v10, v38

    .line 328
    .line 329
    move-object/from16 v11, v39

    .line 330
    .line 331
    move/from16 v12, v40

    .line 332
    .line 333
    move-object/from16 v13, v41

    .line 334
    .line 335
    move/from16 v14, v42

    .line 336
    .line 337
    move-object/from16 v15, v43

    .line 338
    .line 339
    move/from16 v20, v48

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_2
    move-object/from16 v21, v2

    .line 344
    .line 345
    check-cast v21, Ljava/lang/String;

    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :pswitch_a
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-nez v2, :cond_3

    .line 354
    .line 355
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    move/from16 v6, v34

    .line 360
    .line 361
    move/from16 v7, v35

    .line 362
    .line 363
    move-object/from16 v8, v36

    .line 364
    .line 365
    move-object/from16 v9, v37

    .line 366
    .line 367
    move/from16 v10, v38

    .line 368
    .line 369
    move-object/from16 v11, v39

    .line 370
    .line 371
    move/from16 v12, v40

    .line 372
    .line 373
    move-object/from16 v13, v41

    .line 374
    .line 375
    move/from16 v14, v42

    .line 376
    .line 377
    move-object/from16 v15, v43

    .line 378
    .line 379
    move/from16 v18, v48

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_3
    move-object/from16 v19, v2

    .line 384
    .line 385
    check-cast v19, Ljava/lang/String;

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :pswitch_b
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-nez v3, :cond_4

    .line 394
    .line 395
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move/from16 v6, v34

    .line 400
    .line 401
    move/from16 v7, v35

    .line 402
    .line 403
    move-object/from16 v8, v36

    .line 404
    .line 405
    move-object/from16 v9, v37

    .line 406
    .line 407
    move/from16 v10, v38

    .line 408
    .line 409
    move-object/from16 v11, v39

    .line 410
    .line 411
    move/from16 v12, v40

    .line 412
    .line 413
    move-object/from16 v13, v41

    .line 414
    .line 415
    move/from16 v14, v42

    .line 416
    .line 417
    move-object/from16 v15, v43

    .line 418
    .line 419
    move/from16 v16, v48

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_4
    move-object/from16 v17, v3

    .line 424
    .line 425
    check-cast v17, Ljava/lang/String;

    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :pswitch_c
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-nez v2, :cond_5

    .line 434
    .line 435
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    move/from16 v6, v34

    .line 440
    .line 441
    move/from16 v7, v35

    .line 442
    .line 443
    move-object/from16 v8, v36

    .line 444
    .line 445
    move-object/from16 v9, v37

    .line 446
    .line 447
    move/from16 v10, v38

    .line 448
    .line 449
    move-object/from16 v11, v39

    .line 450
    .line 451
    move/from16 v12, v40

    .line 452
    .line 453
    move-object/from16 v13, v41

    .line 454
    .line 455
    move-object/from16 v15, v43

    .line 456
    .line 457
    move/from16 v14, v48

    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_5
    move-object v15, v2

    .line 462
    check-cast v15, Ljava/lang/String;

    .line 463
    .line 464
    move/from16 v6, v34

    .line 465
    .line 466
    move/from16 v7, v35

    .line 467
    .line 468
    move-object/from16 v8, v36

    .line 469
    .line 470
    move-object/from16 v9, v37

    .line 471
    .line 472
    move/from16 v10, v38

    .line 473
    .line 474
    move-object/from16 v11, v39

    .line 475
    .line 476
    move/from16 v12, v40

    .line 477
    .line 478
    move-object/from16 v13, v41

    .line 479
    .line 480
    move/from16 v14, v42

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :pswitch_d
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-nez v2, :cond_6

    .line 489
    .line 490
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    move/from16 v6, v34

    .line 495
    .line 496
    move/from16 v7, v35

    .line 497
    .line 498
    move-object/from16 v8, v36

    .line 499
    .line 500
    move-object/from16 v9, v37

    .line 501
    .line 502
    move/from16 v10, v38

    .line 503
    .line 504
    move-object/from16 v11, v39

    .line 505
    .line 506
    move-object/from16 v13, v41

    .line 507
    .line 508
    move/from16 v14, v42

    .line 509
    .line 510
    move-object/from16 v15, v43

    .line 511
    .line 512
    move/from16 v12, v48

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :cond_6
    move-object v13, v2

    .line 517
    check-cast v13, Ljava/lang/String;

    .line 518
    .line 519
    move/from16 v6, v34

    .line 520
    .line 521
    move/from16 v7, v35

    .line 522
    .line 523
    move-object/from16 v8, v36

    .line 524
    .line 525
    move-object/from16 v9, v37

    .line 526
    .line 527
    move/from16 v10, v38

    .line 528
    .line 529
    move-object/from16 v11, v39

    .line 530
    .line 531
    move/from16 v12, v40

    .line 532
    .line 533
    goto/16 :goto_6

    .line 534
    .line 535
    :pswitch_e
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 536
    .line 537
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-nez v2, :cond_7

    .line 542
    .line 543
    move-object/from16 v8, v33

    .line 544
    .line 545
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    move/from16 v6, v34

    .line 550
    .line 551
    move/from16 v7, v35

    .line 552
    .line 553
    move-object/from16 v8, v36

    .line 554
    .line 555
    move-object/from16 v9, v37

    .line 556
    .line 557
    move-object/from16 v11, v39

    .line 558
    .line 559
    move/from16 v12, v40

    .line 560
    .line 561
    move-object/from16 v13, v41

    .line 562
    .line 563
    move/from16 v14, v42

    .line 564
    .line 565
    move-object/from16 v15, v43

    .line 566
    .line 567
    move/from16 v10, v48

    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_7
    move-object v11, v2

    .line 572
    check-cast v11, Ljava/lang/Boolean;

    .line 573
    .line 574
    move/from16 v6, v34

    .line 575
    .line 576
    move/from16 v7, v35

    .line 577
    .line 578
    move-object/from16 v8, v36

    .line 579
    .line 580
    move-object/from16 v9, v37

    .line 581
    .line 582
    move/from16 v10, v38

    .line 583
    .line 584
    goto/16 :goto_5

    .line 585
    .line 586
    :pswitch_f
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-nez v2, :cond_8

    .line 591
    .line 592
    move-object/from16 v3, v46

    .line 593
    .line 594
    move-object/from16 v6, v47

    .line 595
    .line 596
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    move/from16 v6, v34

    .line 601
    .line 602
    move-object/from16 v8, v36

    .line 603
    .line 604
    move-object/from16 v9, v37

    .line 605
    .line 606
    move/from16 v10, v38

    .line 607
    .line 608
    move-object/from16 v11, v39

    .line 609
    .line 610
    move/from16 v12, v40

    .line 611
    .line 612
    move-object/from16 v13, v41

    .line 613
    .line 614
    move/from16 v14, v42

    .line 615
    .line 616
    move-object/from16 v15, v43

    .line 617
    .line 618
    move/from16 v7, v48

    .line 619
    .line 620
    goto/16 :goto_0

    .line 621
    .line 622
    :cond_8
    move-object v9, v2

    .line 623
    check-cast v9, Ljava/lang/String;

    .line 624
    .line 625
    move/from16 v6, v34

    .line 626
    .line 627
    move/from16 v7, v35

    .line 628
    .line 629
    move-object/from16 v8, v36

    .line 630
    .line 631
    goto/16 :goto_4

    .line 632
    .line 633
    :pswitch_10
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-nez v2, :cond_9

    .line 638
    .line 639
    move-object/from16 v3, v44

    .line 640
    .line 641
    move-object/from16 v6, v45

    .line 642
    .line 643
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    move/from16 v7, v35

    .line 648
    .line 649
    move-object/from16 v8, v36

    .line 650
    .line 651
    move-object/from16 v9, v37

    .line 652
    .line 653
    move/from16 v10, v38

    .line 654
    .line 655
    move-object/from16 v11, v39

    .line 656
    .line 657
    move/from16 v12, v40

    .line 658
    .line 659
    move-object/from16 v13, v41

    .line 660
    .line 661
    move/from16 v14, v42

    .line 662
    .line 663
    move-object/from16 v15, v43

    .line 664
    .line 665
    move/from16 v6, v48

    .line 666
    .line 667
    goto/16 :goto_0

    .line 668
    .line 669
    :cond_9
    move-object v8, v2

    .line 670
    check-cast v8, Ljava/lang/String;

    .line 671
    .line 672
    move/from16 v6, v34

    .line 673
    .line 674
    move/from16 v7, v35

    .line 675
    .line 676
    goto/16 :goto_3

    .line 677
    .line 678
    :pswitch_11
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_2

    .line 685
    .line 686
    :cond_a
    move/from16 v33, v5

    .line 687
    .line 688
    move-object/from16 v0, v44

    .line 689
    .line 690
    move-object/from16 v5, v45

    .line 691
    .line 692
    move-object/from16 v44, v14

    .line 693
    .line 694
    move-object/from16 v45, v15

    .line 695
    .line 696
    move-object/from16 v14, v46

    .line 697
    .line 698
    move-object/from16 v15, v47

    .line 699
    .line 700
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 701
    .line 702
    .line 703
    xor-int/lit8 v34, v34, 0x1

    .line 704
    .line 705
    if-nez v36, :cond_b

    .line 706
    .line 707
    move/from16 v46, v48

    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_b
    const/16 v46, 0x0

    .line 711
    .line 712
    :goto_7
    and-int v34, v34, v46

    .line 713
    .line 714
    if-eqz v34, :cond_c

    .line 715
    .line 716
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    :cond_c
    xor-int/lit8 v0, v35, 0x1

    .line 721
    .line 722
    if-nez v37, :cond_d

    .line 723
    .line 724
    move/from16 v5, v48

    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_d
    const/4 v5, 0x0

    .line 728
    :goto_8
    and-int/2addr v0, v5

    .line 729
    if-eqz v0, :cond_e

    .line 730
    .line 731
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    :cond_e
    xor-int/lit8 v0, v38, 0x1

    .line 736
    .line 737
    if-nez v39, :cond_f

    .line 738
    .line 739
    move/from16 v5, v48

    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_f
    const/4 v5, 0x0

    .line 743
    :goto_9
    and-int/2addr v0, v5

    .line 744
    if-eqz v0, :cond_10

    .line 745
    .line 746
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    :cond_10
    xor-int/lit8 v0, v40, 0x1

    .line 751
    .line 752
    if-nez v41, :cond_11

    .line 753
    .line 754
    move/from16 v5, v48

    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_11
    const/4 v5, 0x0

    .line 758
    :goto_a
    and-int/2addr v0, v5

    .line 759
    if-eqz v0, :cond_12

    .line 760
    .line 761
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    :cond_12
    xor-int/lit8 v0, v42, 0x1

    .line 766
    .line 767
    if-nez v43, :cond_13

    .line 768
    .line 769
    move/from16 v5, v48

    .line 770
    .line 771
    goto :goto_b

    .line 772
    :cond_13
    const/4 v5, 0x0

    .line 773
    :goto_b
    and-int/2addr v0, v5

    .line 774
    if-eqz v0, :cond_14

    .line 775
    .line 776
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    :cond_14
    xor-int/lit8 v0, v16, 0x1

    .line 781
    .line 782
    if-nez v17, :cond_15

    .line 783
    .line 784
    move/from16 v5, v48

    .line 785
    .line 786
    goto :goto_c

    .line 787
    :cond_15
    const/4 v5, 0x0

    .line 788
    :goto_c
    and-int/2addr v0, v5

    .line 789
    if-eqz v0, :cond_16

    .line 790
    .line 791
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    :cond_16
    xor-int/lit8 v0, v18, 0x1

    .line 796
    .line 797
    if-nez v19, :cond_17

    .line 798
    .line 799
    move/from16 v2, v48

    .line 800
    .line 801
    goto :goto_d

    .line 802
    :cond_17
    const/4 v2, 0x0

    .line 803
    :goto_d
    and-int/2addr v0, v2

    .line 804
    if-eqz v0, :cond_18

    .line 805
    .line 806
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    :cond_18
    xor-int/lit8 v0, v20, 0x1

    .line 811
    .line 812
    if-nez v21, :cond_19

    .line 813
    .line 814
    move/from16 v2, v48

    .line 815
    .line 816
    goto :goto_e

    .line 817
    :cond_19
    const/4 v2, 0x0

    .line 818
    :goto_e
    and-int/2addr v0, v2

    .line 819
    if-eqz v0, :cond_1a

    .line 820
    .line 821
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    :cond_1a
    xor-int/lit8 v0, v22, 0x1

    .line 826
    .line 827
    if-nez v23, :cond_1b

    .line 828
    .line 829
    move/from16 v2, v48

    .line 830
    .line 831
    goto :goto_f

    .line 832
    :cond_1b
    const/4 v2, 0x0

    .line 833
    :goto_f
    and-int/2addr v0, v2

    .line 834
    if-eqz v0, :cond_1c

    .line 835
    .line 836
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    :cond_1c
    xor-int/lit8 v0, v24, 0x1

    .line 841
    .line 842
    if-nez v25, :cond_1d

    .line 843
    .line 844
    move/from16 v3, v48

    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_1d
    const/4 v3, 0x0

    .line 848
    :goto_10
    and-int/2addr v0, v3

    .line 849
    if-eqz v0, :cond_1e

    .line 850
    .line 851
    move-object/from16 v0, v44

    .line 852
    .line 853
    move-object/from16 v2, v45

    .line 854
    .line 855
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    :cond_1e
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-nez v0, :cond_27

    .line 864
    .line 865
    const v0, -0x1fc01

    .line 866
    .line 867
    .line 868
    move/from16 v5, v33

    .line 869
    .line 870
    if-ne v5, v0, :cond_1f

    .line 871
    .line 872
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 873
    .line 874
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Boolean;->booleanValue()Z

    .line 875
    .line 876
    .line 877
    move-result v10

    .line 878
    move-object/from16 v18, v26

    .line 879
    .line 880
    check-cast v18, Ljava/lang/String;

    .line 881
    .line 882
    check-cast v27, Ljava/lang/String;

    .line 883
    .line 884
    move-object/from16 v20, v28

    .line 885
    .line 886
    check-cast v20, Ljava/lang/String;

    .line 887
    .line 888
    check-cast v29, Ljava/lang/String;

    .line 889
    .line 890
    move-object/from16 v22, v30

    .line 891
    .line 892
    check-cast v22, Ljava/lang/String;

    .line 893
    .line 894
    check-cast v31, Ljava/lang/String;

    .line 895
    .line 896
    move-object/from16 v24, v32

    .line 897
    .line 898
    check-cast v24, Ljava/lang/String;

    .line 899
    .line 900
    move-object/from16 v13, v17

    .line 901
    .line 902
    move-object/from16 v14, v19

    .line 903
    .line 904
    move-object/from16 v15, v21

    .line 905
    .line 906
    move-object/from16 v16, v23

    .line 907
    .line 908
    move-object/from16 v17, v25

    .line 909
    .line 910
    move-object/from16 v19, v27

    .line 911
    .line 912
    move-object/from16 v21, v29

    .line 913
    .line 914
    move-object/from16 v23, v31

    .line 915
    .line 916
    move-object/from16 v8, v36

    .line 917
    .line 918
    move-object/from16 v9, v37

    .line 919
    .line 920
    move-object/from16 v11, v41

    .line 921
    .line 922
    move-object/from16 v12, v43

    .line 923
    .line 924
    invoke-direct/range {v7 .. v24}, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    return-object v7

    .line 928
    :cond_1f
    move-object/from16 v13, v17

    .line 929
    .line 930
    move-object/from16 v14, v19

    .line 931
    .line 932
    move-object/from16 v15, v21

    .line 933
    .line 934
    move-object/from16 v16, v23

    .line 935
    .line 936
    move-object/from16 v17, v25

    .line 937
    .line 938
    move-object/from16 v8, v36

    .line 939
    .line 940
    move-object/from16 v9, v37

    .line 941
    .line 942
    move-object/from16 v11, v41

    .line 943
    .line 944
    move-object/from16 v12, v43

    .line 945
    .line 946
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 947
    .line 948
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Boolean;->booleanValue()Z

    .line 949
    .line 950
    .line 951
    move-result v10

    .line 952
    check-cast v26, Ljava/lang/String;

    .line 953
    .line 954
    check-cast v27, Ljava/lang/String;

    .line 955
    .line 956
    check-cast v28, Ljava/lang/String;

    .line 957
    .line 958
    check-cast v29, Ljava/lang/String;

    .line 959
    .line 960
    check-cast v30, Ljava/lang/String;

    .line 961
    .line 962
    check-cast v31, Ljava/lang/String;

    .line 963
    .line 964
    check-cast v32, Ljava/lang/String;

    .line 965
    .line 966
    and-int/lit16 v0, v5, 0x400

    .line 967
    .line 968
    if-eqz v0, :cond_20

    .line 969
    .line 970
    const/16 v18, 0x0

    .line 971
    .line 972
    goto :goto_11

    .line 973
    :cond_20
    move-object/from16 v18, v26

    .line 974
    .line 975
    :goto_11
    and-int/lit16 v0, v5, 0x800

    .line 976
    .line 977
    if-eqz v0, :cond_21

    .line 978
    .line 979
    const/16 v19, 0x0

    .line 980
    .line 981
    goto :goto_12

    .line 982
    :cond_21
    move-object/from16 v19, v27

    .line 983
    .line 984
    :goto_12
    and-int/lit16 v0, v5, 0x1000

    .line 985
    .line 986
    if-eqz v0, :cond_22

    .line 987
    .line 988
    const/16 v20, 0x0

    .line 989
    .line 990
    goto :goto_13

    .line 991
    :cond_22
    move-object/from16 v20, v28

    .line 992
    .line 993
    :goto_13
    and-int/lit16 v0, v5, 0x2000

    .line 994
    .line 995
    if-eqz v0, :cond_23

    .line 996
    .line 997
    const/16 v21, 0x0

    .line 998
    .line 999
    goto :goto_14

    .line 1000
    :cond_23
    move-object/from16 v21, v29

    .line 1001
    .line 1002
    :goto_14
    and-int/lit16 v0, v5, 0x4000

    .line 1003
    .line 1004
    if-eqz v0, :cond_24

    .line 1005
    .line 1006
    const/16 v22, 0x0

    .line 1007
    .line 1008
    goto :goto_15

    .line 1009
    :cond_24
    move-object/from16 v22, v30

    .line 1010
    .line 1011
    :goto_15
    const v0, 0x8000

    .line 1012
    .line 1013
    .line 1014
    and-int/2addr v0, v5

    .line 1015
    if-eqz v0, :cond_25

    .line 1016
    .line 1017
    const/16 v23, 0x0

    .line 1018
    .line 1019
    goto :goto_16

    .line 1020
    :cond_25
    move-object/from16 v23, v31

    .line 1021
    .line 1022
    :goto_16
    const/high16 v0, 0x10000

    .line 1023
    .line 1024
    and-int/2addr v0, v5

    .line 1025
    if-eqz v0, :cond_26

    .line 1026
    .line 1027
    const/16 v24, 0x0

    .line 1028
    .line 1029
    goto :goto_17

    .line 1030
    :cond_26
    move-object/from16 v24, v32

    .line 1031
    .line 1032
    :goto_17
    invoke-direct/range {v7 .. v24}, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    return-object v7

    .line 1036
    :cond_27
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 1037
    .line 1038
    move-object v5, v4

    .line 1039
    check-cast v5, Ljava/lang/Iterable;

    .line 1040
    .line 1041
    const/4 v9, 0x0

    .line 1042
    const/16 v10, 0x3e

    .line 1043
    .line 1044
    const-string v6, "\n"

    .line 1045
    .line 1046
    const/4 v7, 0x0

    .line 1047
    const/4 v8, 0x0

    .line 1048
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw v0

    .line 1056
    nop

    .line 1057
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "confirmation_banner_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "connection_type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "has_details"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->c:Z

    .line 41
    .line 42
    const-string v2, "order_id"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "order_value"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "subtitle"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "title"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 77
    .line 78
    .line 79
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "url"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 87
    .line 88
    .line 89
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "vertical"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 97
    .line 98
    .line 99
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "vertical_option"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 107
    .line 108
    .line 109
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "claim_badge_image_name"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "claim_button_text"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->l:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "claim_button_title"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 144
    .line 145
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->m:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "claim_heading"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->n:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "claim_nonce"

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 168
    .line 169
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->o:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "claim_sub_heading"

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 180
    .line 181
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->p:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v0, "connection_object_id"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmationJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 192
    .line 193
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->q:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 203
    .line 204
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 205
    .line 206
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PlatformConfirmation)"

    .line 2
    .line 3
    return-object v0
.end method
