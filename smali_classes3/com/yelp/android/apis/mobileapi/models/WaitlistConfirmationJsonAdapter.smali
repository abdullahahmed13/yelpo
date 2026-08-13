.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistConfirmation.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/EducationalContent;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/CellItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ShareInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ProgressViewItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 18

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
    const-string v16, "waitlist_visit"

    .line 14
    .line 15
    const-string v17, "walkin_interstitial"

    .line 16
    .line 17
    const-string v3, "alert_string"

    .line 18
    .line 19
    const-string v4, "business"

    .line 20
    .line 21
    const-string v5, "cancel_action_title"

    .line 22
    .line 23
    const-string v6, "current_stage"

    .line 24
    .line 25
    const-string v7, "educational_content"

    .line 26
    .line 27
    const-string v8, "full_waitlist"

    .line 28
    .line 29
    const-string v9, "left_cell"

    .line 30
    .line 31
    const-string v10, "owner_share_info"

    .line 32
    .line 33
    const-string v11, "progress_view"

    .line 34
    .line 35
    const-string v12, "progress_view_title"

    .line 36
    .line 37
    const-string v13, "right_cell"

    .line 38
    .line 39
    const-string v14, "sharee_share_info"

    .line 40
    .line 41
    const-string v15, "user_profile_photo"

    .line 42
    .line 43
    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    const-string v2, "alertString"

    .line 54
    .line 55
    const-class v3, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 66
    .line 67
    const-string v3, "business"

    .line 68
    .line 69
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v2, Ljava/lang/Integer;

    .line 76
    .line 77
    const-string v3, "currentStage"

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;

    .line 86
    .line 87
    const-string v3, "educationalContent"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;

    .line 96
    .line 97
    const-string v3, "fullWaitlist"

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/CellItem;

    .line 106
    .line 107
    const-string v3, "leftCell"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/ShareInfo;

    .line 116
    .line 117
    const-string v3, "ownerShareInfo"

    .line 118
    .line 119
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 127
    .line 128
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/ProgressViewItem;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    aput-object v3, v2, v5

    .line 132
    .line 133
    const-class v3, Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v3, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "progressView"

    .line 140
    .line 141
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 146
    .line 147
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 148
    .line 149
    const-string v3, "userProfilePhoto"

    .line 150
    .line 151
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;

    .line 158
    .line 159
    const-string v3, "waitlistVisit"

    .line 160
    .line 161
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;

    .line 168
    .line 169
    const-string v3, "walkinInterstitial"

    .line 170
    .line 171
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 38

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
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v16, v15

    .line 28
    .line 29
    move-object/from16 v17, v16

    .line 30
    .line 31
    move v2, v3

    .line 32
    move-object/from16 v3, v17

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v18

    .line 38
    if-eqz v18, :cond_0

    .line 39
    .line 40
    move-object/from16 v18, v3

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move/from16 v19, v3

    .line 49
    .line 50
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    move-object/from16 v20, v4

    .line 53
    .line 54
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    move-object/from16 v21, v5

    .line 57
    .line 58
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    packed-switch v19, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_0
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    and-int/lit16 v2, v2, -0x4001

    .line 71
    .line 72
    :goto_1
    move-object/from16 v3, v18

    .line 73
    .line 74
    :goto_2
    move-object/from16 v4, v20

    .line 75
    .line 76
    :goto_3
    move-object/from16 v5, v21

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    and-int/lit16 v2, v2, -0x2001

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    and-int/lit16 v2, v2, -0x1001

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    and-int/lit16 v2, v2, -0x801

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    and-int/lit16 v2, v2, -0x401

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    and-int/lit16 v2, v2, -0x201

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_6
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    and-int/lit16 v2, v2, -0x101

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    and-int/lit16 v2, v2, -0x81

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    and-int/lit8 v2, v2, -0x41

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_9
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    and-int/lit8 v2, v2, -0x21

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_a
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    and-int/lit8 v2, v2, -0x11

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_b
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    and-int/lit8 v2, v2, -0x9

    .line 166
    .line 167
    move-object/from16 v3, v18

    .line 168
    .line 169
    move-object/from16 v4, v20

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_c
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    and-int/lit8 v2, v2, -0x5

    .line 178
    .line 179
    move-object/from16 v3, v18

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :pswitch_d
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 183
    .line 184
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    and-int/lit8 v2, v2, -0x3

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_e
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    and-int/lit8 v2, v2, -0x2

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_f
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_0
    move-object/from16 v18, v3

    .line 207
    .line 208
    move-object/from16 v20, v4

    .line 209
    .line 210
    move-object/from16 v21, v5

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 213
    .line 214
    .line 215
    const/16 v1, -0x8000

    .line 216
    .line 217
    if-ne v2, v1, :cond_1

    .line 218
    .line 219
    new-instance v22, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;

    .line 220
    .line 221
    move-object/from16 v23, v17

    .line 222
    .line 223
    check-cast v23, Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v24, v18

    .line 226
    .line 227
    check-cast v24, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 228
    .line 229
    move-object/from16 v25, v20

    .line 230
    .line 231
    check-cast v25, Ljava/lang/String;

    .line 232
    .line 233
    move-object/from16 v26, v21

    .line 234
    .line 235
    check-cast v26, Ljava/lang/Integer;

    .line 236
    .line 237
    move-object/from16 v27, v6

    .line 238
    .line 239
    check-cast v27, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;

    .line 240
    .line 241
    move-object/from16 v28, v7

    .line 242
    .line 243
    check-cast v28, Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;

    .line 244
    .line 245
    move-object/from16 v29, v8

    .line 246
    .line 247
    check-cast v29, Lcom/yelp/android/apis/mobileapi/models/CellItem;

    .line 248
    .line 249
    move-object/from16 v30, v9

    .line 250
    .line 251
    check-cast v30, Lcom/yelp/android/apis/mobileapi/models/ShareInfo;

    .line 252
    .line 253
    move-object/from16 v31, v10

    .line 254
    .line 255
    check-cast v31, Ljava/util/List;

    .line 256
    .line 257
    move-object/from16 v32, v11

    .line 258
    .line 259
    check-cast v32, Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v33, v12

    .line 262
    .line 263
    check-cast v33, Lcom/yelp/android/apis/mobileapi/models/CellItem;

    .line 264
    .line 265
    move-object/from16 v34, v13

    .line 266
    .line 267
    check-cast v34, Lcom/yelp/android/apis/mobileapi/models/ShareInfo;

    .line 268
    .line 269
    move-object/from16 v35, v14

    .line 270
    .line 271
    check-cast v35, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 272
    .line 273
    move-object/from16 v36, v15

    .line 274
    .line 275
    check-cast v36, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;

    .line 276
    .line 277
    move-object/from16 v37, v16

    .line 278
    .line 279
    check-cast v37, Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;

    .line 280
    .line 281
    invoke-direct/range {v22 .. v37}, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/EducationalContent;Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;Lcom/yelp/android/apis/mobileapi/models/CellItem;Lcom/yelp/android/apis/mobileapi/models/ShareInfo;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/CellItem;Lcom/yelp/android/apis/mobileapi/models/ShareInfo;Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;)V

    .line 282
    .line 283
    .line 284
    return-object v22

    .line 285
    :cond_1
    move-object/from16 v1, v17

    .line 286
    .line 287
    new-instance v17, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;

    .line 288
    .line 289
    check-cast v1, Ljava/lang/String;

    .line 290
    .line 291
    move-object/from16 v19, v18

    .line 292
    .line 293
    check-cast v19, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 294
    .line 295
    check-cast v20, Ljava/lang/String;

    .line 296
    .line 297
    check-cast v21, Ljava/lang/Integer;

    .line 298
    .line 299
    move-object/from16 v22, v6

    .line 300
    .line 301
    check-cast v22, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;

    .line 302
    .line 303
    move-object/from16 v23, v7

    .line 304
    .line 305
    check-cast v23, Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;

    .line 306
    .line 307
    move-object/from16 v24, v8

    .line 308
    .line 309
    check-cast v24, Lcom/yelp/android/apis/mobileapi/models/CellItem;

    .line 310
    .line 311
    move-object/from16 v25, v9

    .line 312
    .line 313
    check-cast v25, Lcom/yelp/android/apis/mobileapi/models/ShareInfo;

    .line 314
    .line 315
    move-object/from16 v26, v10

    .line 316
    .line 317
    check-cast v26, Ljava/util/List;

    .line 318
    .line 319
    move-object/from16 v27, v11

    .line 320
    .line 321
    check-cast v27, Ljava/lang/String;

    .line 322
    .line 323
    move-object/from16 v28, v12

    .line 324
    .line 325
    check-cast v28, Lcom/yelp/android/apis/mobileapi/models/CellItem;

    .line 326
    .line 327
    move-object/from16 v29, v13

    .line 328
    .line 329
    check-cast v29, Lcom/yelp/android/apis/mobileapi/models/ShareInfo;

    .line 330
    .line 331
    move-object/from16 v30, v14

    .line 332
    .line 333
    check-cast v30, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 334
    .line 335
    move-object/from16 v31, v15

    .line 336
    .line 337
    check-cast v31, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;

    .line 338
    .line 339
    move-object/from16 v32, v16

    .line 340
    .line 341
    check-cast v32, Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;

    .line 342
    .line 343
    move-object/from16 v18, v1

    .line 344
    .line 345
    move/from16 v33, v2

    .line 346
    .line 347
    invoke-direct/range {v17 .. v33}, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/EducationalContent;Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;Lcom/yelp/android/apis/mobileapi/models/CellItem;Lcom/yelp/android/apis/mobileapi/models/ShareInfo;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/CellItem;Lcom/yelp/android/apis/mobileapi/models/ShareInfo;Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;I)V

    .line 348
    .line 349
    .line 350
    return-object v17

    .line 351
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 5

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "alert_string"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "business"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->b:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "cancel_action_title"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "current_stage"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->d:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "educational_content"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->e:Lcom/yelp/android/apis/mobileapi/models/EducationalContent;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "full_waitlist"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->f:Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "left_cell"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->g:Lcom/yelp/android/apis/mobileapi/models/CellItem;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "owner_share_info"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->h:Lcom/yelp/android/apis/mobileapi/models/ShareInfo;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "progress_view"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    iget-object v4, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->i:Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v0, p1, v4}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "progress_view_title"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 122
    .line 123
    .line 124
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->j:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "right_cell"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 132
    .line 133
    .line 134
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->k:Lcom/yelp/android/apis/mobileapi/models/CellItem;

    .line 135
    .line 136
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "sharee_share_info"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 142
    .line 143
    .line 144
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->l:Lcom/yelp/android/apis/mobileapi/models/ShareInfo;

    .line 145
    .line 146
    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "user_profile_photo"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 155
    .line 156
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->m:Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 157
    .line 158
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "waitlist_visit"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 167
    .line 168
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->n:Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;

    .line 169
    .line 170
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "walkin_interstitial"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 179
    .line 180
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmation;->o:Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;

    .line 181
    .line 182
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 190
    .line 191
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 192
    .line 193
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistConfirmation)"

    .line 2
    .line 3
    return-object v0
.end method
