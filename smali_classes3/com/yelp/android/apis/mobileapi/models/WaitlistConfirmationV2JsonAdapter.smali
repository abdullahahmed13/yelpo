.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistConfirmationV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PlaceInLineBanner;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/InLineTile;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 12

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
    const-string v10, "user_profile_photo"

    .line 10
    .line 11
    const-string v11, "visit_sharing_info"

    .line 12
    .line 13
    const-string v1, "business_info"

    .line 14
    .line 15
    const-string v2, "first_tile"

    .line 16
    .line 17
    const-string v3, "interstitials"

    .line 18
    .line 19
    const-string v4, "should_show_visit_details"

    .line 20
    .line 21
    const-string v5, "waitlist_visit"

    .line 22
    .line 23
    const-string v6, "banner"

    .line 24
    .line 25
    const-string v7, "full_waitlist"

    .line 26
    .line 27
    const-string v8, "in_line_tile"

    .line 28
    .line 29
    const-string v9, "loyalty_account"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "businessInfo"

    .line 42
    .line 43
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 54
    .line 55
    const-string v1, "firstTile"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 65
    .line 66
    const-class v1, Ljava/lang/String;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object v1, v0, v3

    .line 70
    .line 71
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    aput-object v1, v0, v3

    .line 75
    .line 76
    const-class v1, Ljava/util/Map;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "interstitials"

    .line 83
    .line 84
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    const-string v1, "shouldShowVisitDetails"

    .line 93
    .line 94
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 101
    .line 102
    const-string v1, "waitlistVisit"

    .line 103
    .line 104
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineBanner;

    .line 111
    .line 112
    const-string v1, "banner"

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;

    .line 121
    .line 122
    const-string v1, "fullWaitlist"

    .line 123
    .line 124
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/InLineTile;

    .line 131
    .line 132
    const-string v1, "inLineTile"

    .line 133
    .line 134
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;

    .line 141
    .line 142
    const-string v1, "loyaltyAccount"

    .line 143
    .line 144
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 151
    .line 152
    const-string v1, "userProfilePhoto"

    .line 153
    .line 154
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 159
    .line 160
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

    .line 161
    .line 162
    const-string v1, "visitSharingInfo"

    .line 163
    .line 164
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 31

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v22

    .line 42
    const-string v2, "business_info"

    .line 43
    .line 44
    const-string v3, "businessInfo"

    .line 45
    .line 46
    move/from16 v23, v6

    .line 47
    .line 48
    const-string v6, "first_tile"

    .line 49
    .line 50
    move/from16 v24, v7

    .line 51
    .line 52
    const-string v7, "firstTile"

    .line 53
    .line 54
    move-object/from16 v25, v8

    .line 55
    .line 56
    const-string v8, "should_show_visit_details"

    .line 57
    .line 58
    move-object/from16 v26, v9

    .line 59
    .line 60
    const-string v9, "shouldShowVisitDetails"

    .line 61
    .line 62
    move/from16 v27, v10

    .line 63
    .line 64
    const-string v10, "waitlist_visit"

    .line 65
    .line 66
    move-object/from16 v28, v11

    .line 67
    .line 68
    const-string v11, "waitlistVisit"

    .line 69
    .line 70
    move/from16 v29, v12

    .line 71
    .line 72
    const-string v12, "interstitials"

    .line 73
    .line 74
    const/16 v30, 0x1

    .line 75
    .line 76
    if-eqz v22, :cond_5

    .line 77
    .line 78
    move-object/from16 v22, v13

    .line 79
    .line 80
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 81
    .line 82
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    packed-switch v13, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v21

    .line 96
    and-int/lit16 v5, v5, -0x401

    .line 97
    .line 98
    :goto_1
    move-object/from16 v13, v22

    .line 99
    .line 100
    :goto_2
    move/from16 v6, v23

    .line 101
    .line 102
    move/from16 v7, v24

    .line 103
    .line 104
    move-object/from16 v8, v25

    .line 105
    .line 106
    :goto_3
    move-object/from16 v9, v26

    .line 107
    .line 108
    :goto_4
    move/from16 v10, v27

    .line 109
    .line 110
    move-object/from16 v11, v28

    .line 111
    .line 112
    :goto_5
    move/from16 v12, v29

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v20

    .line 121
    and-int/lit16 v5, v5, -0x201

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    and-int/lit16 v5, v5, -0x101

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    and-int/lit16 v5, v5, -0x81

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    and-int/lit8 v5, v5, -0x41

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    and-int/lit8 v5, v5, -0x21

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_0

    .line 167
    .line 168
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object/from16 v13, v22

    .line 173
    .line 174
    move/from16 v6, v23

    .line 175
    .line 176
    move/from16 v7, v24

    .line 177
    .line 178
    move-object/from16 v8, v25

    .line 179
    .line 180
    move-object/from16 v9, v26

    .line 181
    .line 182
    move/from16 v10, v27

    .line 183
    .line 184
    move-object/from16 v11, v28

    .line 185
    .line 186
    move/from16 v12, v29

    .line 187
    .line 188
    move/from16 v14, v30

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_0
    move-object v15, v2

    .line 193
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v2, :cond_1

    .line 203
    .line 204
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object/from16 v13, v22

    .line 209
    .line 210
    move/from16 v6, v23

    .line 211
    .line 212
    move/from16 v7, v24

    .line 213
    .line 214
    move-object/from16 v8, v25

    .line 215
    .line 216
    move-object/from16 v9, v26

    .line 217
    .line 218
    move/from16 v10, v27

    .line 219
    .line 220
    move-object/from16 v11, v28

    .line 221
    .line 222
    move/from16 v12, v30

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_1
    move-object v13, v2

    .line 227
    check-cast v13, Ljava/lang/Boolean;

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-nez v2, :cond_2

    .line 238
    .line 239
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    move-object/from16 v13, v22

    .line 244
    .line 245
    move/from16 v6, v23

    .line 246
    .line 247
    move/from16 v7, v24

    .line 248
    .line 249
    move-object/from16 v8, v25

    .line 250
    .line 251
    move-object/from16 v9, v26

    .line 252
    .line 253
    move-object/from16 v11, v28

    .line 254
    .line 255
    move/from16 v12, v29

    .line 256
    .line 257
    move/from16 v10, v30

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_2
    move-object v11, v2

    .line 262
    check-cast v11, Ljava/util/Map;

    .line 263
    .line 264
    move-object/from16 v13, v22

    .line 265
    .line 266
    move/from16 v6, v23

    .line 267
    .line 268
    move/from16 v7, v24

    .line 269
    .line 270
    move-object/from16 v8, v25

    .line 271
    .line 272
    move-object/from16 v9, v26

    .line 273
    .line 274
    move/from16 v10, v27

    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 279
    .line 280
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-nez v2, :cond_3

    .line 285
    .line 286
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object/from16 v13, v22

    .line 291
    .line 292
    move/from16 v6, v23

    .line 293
    .line 294
    move-object/from16 v8, v25

    .line 295
    .line 296
    move-object/from16 v9, v26

    .line 297
    .line 298
    move/from16 v10, v27

    .line 299
    .line 300
    move-object/from16 v11, v28

    .line 301
    .line 302
    move/from16 v12, v29

    .line 303
    .line 304
    move/from16 v7, v30

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_3
    move-object v9, v2

    .line 309
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 310
    .line 311
    move-object/from16 v13, v22

    .line 312
    .line 313
    move/from16 v6, v23

    .line 314
    .line 315
    move/from16 v7, v24

    .line 316
    .line 317
    move-object/from16 v8, v25

    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :pswitch_a
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 322
    .line 323
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-nez v6, :cond_4

    .line 328
    .line 329
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    move-object/from16 v13, v22

    .line 334
    .line 335
    move/from16 v7, v24

    .line 336
    .line 337
    move-object/from16 v8, v25

    .line 338
    .line 339
    move-object/from16 v9, v26

    .line 340
    .line 341
    move/from16 v10, v27

    .line 342
    .line 343
    move-object/from16 v11, v28

    .line 344
    .line 345
    move/from16 v12, v29

    .line 346
    .line 347
    move/from16 v6, v30

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_4
    move-object v8, v6

    .line 352
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 353
    .line 354
    move-object/from16 v13, v22

    .line 355
    .line 356
    move/from16 v6, v23

    .line 357
    .line 358
    move/from16 v7, v24

    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_5
    move-object/from16 v22, v13

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 373
    .line 374
    .line 375
    xor-int/lit8 v13, v23, 0x1

    .line 376
    .line 377
    if-nez v25, :cond_6

    .line 378
    .line 379
    move/from16 v23, v30

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_6
    const/16 v23, 0x0

    .line 383
    .line 384
    :goto_6
    and-int v13, v13, v23

    .line 385
    .line 386
    if-eqz v13, :cond_7

    .line 387
    .line 388
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    :cond_7
    xor-int/lit8 v2, v24, 0x1

    .line 393
    .line 394
    if-nez v26, :cond_8

    .line 395
    .line 396
    move/from16 v3, v30

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_8
    const/4 v3, 0x0

    .line 400
    :goto_7
    and-int/2addr v2, v3

    .line 401
    if-eqz v2, :cond_9

    .line 402
    .line 403
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    :cond_9
    xor-int/lit8 v2, v27, 0x1

    .line 408
    .line 409
    if-nez v28, :cond_a

    .line 410
    .line 411
    move/from16 v3, v30

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_a
    const/4 v3, 0x0

    .line 415
    :goto_8
    and-int/2addr v2, v3

    .line 416
    if-eqz v2, :cond_b

    .line 417
    .line 418
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    :cond_b
    xor-int/lit8 v2, v29, 0x1

    .line 423
    .line 424
    if-nez v22, :cond_c

    .line 425
    .line 426
    move/from16 v3, v30

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_c
    const/4 v3, 0x0

    .line 430
    :goto_9
    and-int/2addr v2, v3

    .line 431
    if-eqz v2, :cond_d

    .line 432
    .line 433
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 438
    .line 439
    if-nez v15, :cond_e

    .line 440
    .line 441
    move/from16 v3, v30

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_e
    const/4 v3, 0x0

    .line 445
    :goto_a
    and-int/2addr v2, v3

    .line 446
    if-eqz v2, :cond_f

    .line 447
    .line 448
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-nez v1, :cond_17

    .line 457
    .line 458
    const/16 v1, -0x7e1

    .line 459
    .line 460
    if-ne v5, v1, :cond_10

    .line 461
    .line 462
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 463
    .line 464
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    move-object/from16 v13, v16

    .line 469
    .line 470
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineBanner;

    .line 471
    .line 472
    move-object/from16 v14, v17

    .line 473
    .line 474
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;

    .line 475
    .line 476
    check-cast v18, Lcom/yelp/android/apis/mobileapi/models/InLineTile;

    .line 477
    .line 478
    move-object/from16 v16, v19

    .line 479
    .line 480
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;

    .line 481
    .line 482
    move-object/from16 v17, v20

    .line 483
    .line 484
    check-cast v17, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 485
    .line 486
    check-cast v21, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

    .line 487
    .line 488
    move-object v12, v15

    .line 489
    move-object/from16 v15, v18

    .line 490
    .line 491
    move-object/from16 v18, v21

    .line 492
    .line 493
    move-object/from16 v8, v25

    .line 494
    .line 495
    move-object/from16 v9, v26

    .line 496
    .line 497
    move-object/from16 v10, v28

    .line 498
    .line 499
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;Ljava/util/Map;ZLcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;Lcom/yelp/android/apis/mobileapi/models/PlaceInLineBanner;Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;Lcom/yelp/android/apis/mobileapi/models/InLineTile;Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;)V

    .line 500
    .line 501
    .line 502
    return-object v7

    .line 503
    :cond_10
    move-object v12, v15

    .line 504
    move-object/from16 v8, v25

    .line 505
    .line 506
    move-object/from16 v9, v26

    .line 507
    .line 508
    move-object/from16 v10, v28

    .line 509
    .line 510
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 511
    .line 512
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineBanner;

    .line 517
    .line 518
    check-cast v17, Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;

    .line 519
    .line 520
    check-cast v18, Lcom/yelp/android/apis/mobileapi/models/InLineTile;

    .line 521
    .line 522
    check-cast v19, Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;

    .line 523
    .line 524
    check-cast v20, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 525
    .line 526
    check-cast v21, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

    .line 527
    .line 528
    and-int/lit8 v1, v5, 0x20

    .line 529
    .line 530
    if-eqz v1, :cond_11

    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    goto :goto_b

    .line 534
    :cond_11
    move-object/from16 v13, v16

    .line 535
    .line 536
    :goto_b
    and-int/lit8 v1, v5, 0x40

    .line 537
    .line 538
    if-eqz v1, :cond_12

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    goto :goto_c

    .line 542
    :cond_12
    move-object/from16 v14, v17

    .line 543
    .line 544
    :goto_c
    and-int/lit16 v1, v5, 0x80

    .line 545
    .line 546
    if-eqz v1, :cond_13

    .line 547
    .line 548
    const/4 v15, 0x0

    .line 549
    goto :goto_d

    .line 550
    :cond_13
    move-object/from16 v15, v18

    .line 551
    .line 552
    :goto_d
    and-int/lit16 v1, v5, 0x100

    .line 553
    .line 554
    if-eqz v1, :cond_14

    .line 555
    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_14
    move-object/from16 v16, v19

    .line 560
    .line 561
    :goto_e
    and-int/lit16 v1, v5, 0x200

    .line 562
    .line 563
    if-eqz v1, :cond_15

    .line 564
    .line 565
    const/16 v17, 0x0

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_15
    move-object/from16 v17, v20

    .line 569
    .line 570
    :goto_f
    and-int/lit16 v1, v5, 0x400

    .line 571
    .line 572
    if-eqz v1, :cond_16

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_16
    move-object/from16 v18, v21

    .line 578
    .line 579
    :goto_10
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;Ljava/util/Map;ZLcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;Lcom/yelp/android/apis/mobileapi/models/PlaceInLineBanner;Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;Lcom/yelp/android/apis/mobileapi/models/InLineTile;Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;)V

    .line 580
    .line 581
    .line 582
    return-object v7

    .line 583
    :cond_17
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 584
    .line 585
    move-object v5, v4

    .line 586
    check-cast v5, Ljava/lang/Iterable;

    .line 587
    .line 588
    const/4 v9, 0x0

    .line 589
    const/16 v10, 0x3e

    .line 590
    .line 591
    const-string v6, "\n"

    .line 592
    .line 593
    const/4 v7, 0x0

    .line 594
    const/4 v8, 0x0

    .line 595
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v1

    .line 603
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_info"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "first_tile"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->b:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "interstitials"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->c:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "should_show_visit_details"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->d:Z

    .line 55
    .line 56
    const-string v1, "waitlist_visit"

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->e:Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "banner"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->f:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineBanner;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "full_waitlist"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->g:Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "in_line_tile"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->h:Lcom/yelp/android/apis/mobileapi/models/InLineTile;

    .line 102
    .line 103
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "loyalty_account"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->i:Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;

    .line 114
    .line 115
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "user_profile_photo"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->j:Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 126
    .line 127
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "visit_sharing_info"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2JsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->k:Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

    .line 138
    .line 139
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 147
    .line 148
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistConfirmationV2)"

    .line 2
    .line 3
    return-object v0
.end method
