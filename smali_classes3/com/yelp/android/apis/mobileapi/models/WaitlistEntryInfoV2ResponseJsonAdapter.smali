.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistEntryInfoV2Response.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;",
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
            "Ljava/lang/Boolean;",
            ">;"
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
            "Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/CommunalSeating;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/SeatingPreference;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/squareup/moshi/k;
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
    .locals 14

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
    const-string v12, "unavailable_popup_title"

    .line 10
    .line 11
    const-string v13, "opportunity_id"

    .line 12
    .line 13
    const-string v1, "is_onmyway"

    .line 14
    .line 15
    const-string v2, "legal_text"

    .line 16
    .line 17
    const-string v3, "onmyway_becomes_waitlist_banner_text"

    .line 18
    .line 19
    const-string v4, "opt_in_checkboxes"

    .line 20
    .line 21
    const-string v5, "party_size_selection"

    .line 22
    .line 23
    const-string v6, "seating_policies"

    .line 24
    .line 25
    const-string v7, "user_info"

    .line 26
    .line 27
    const-string v8, "arrival_time_selection"

    .line 28
    .line 29
    const-string v9, "communal_seating"

    .line 30
    .line 31
    const-string v10, "seating_preference"

    .line 32
    .line 33
    const-string v11, "unavailable_popup_body"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 44
    .line 45
    const-string v0, "isOnmyway"

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-string v0, "legalText"

    .line 58
    .line 59
    const-class v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;

    .line 68
    .line 69
    const-string v3, "optInCheckboxes"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;

    .line 78
    .line 79
    const-string v3, "partySizeSelection"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 89
    .line 90
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const-class v3, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v3, "seatingPolicies"

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/UserInfo;

    .line 110
    .line 111
    const-string v3, "userInfo"

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter$a;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v2, "arrivalTimeSelection"

    .line 129
    .line 130
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;

    .line 131
    .line 132
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter$a;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v2, "communalSeating"

    .line 148
    .line 149
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/CommunalSeating;

    .line 150
    .line 151
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter$a;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v2, "seatingPreference"

    .line 167
    .line 168
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/SeatingPreference;

    .line 169
    .line 170
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 175
    .line 176
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter$a;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v2, "unavailablePopupBody"

    .line 186
    .line 187
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 192
    .line 193
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter$a;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v2, "unavailablePopupTitle"

    .line 203
    .line 204
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 209
    .line 210
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter$a;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v2, "opportunityId"

    .line 220
    .line 221
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 226
    .line 227
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 41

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v26

    .line 50
    const-string v2, "is_onmyway"

    .line 51
    .line 52
    const-string v3, "isOnmyway"

    .line 53
    .line 54
    move/from16 v27, v6

    .line 55
    .line 56
    const-string v6, "legal_text"

    .line 57
    .line 58
    move-object/from16 v28, v7

    .line 59
    .line 60
    const-string v7, "legalText"

    .line 61
    .line 62
    move/from16 v29, v8

    .line 63
    .line 64
    const-string v8, "onmyway_becomes_waitlist_banner_text"

    .line 65
    .line 66
    move/from16 v30, v9

    .line 67
    .line 68
    const-string v9, "onmywayBecomesWaitlistBannerText"

    .line 69
    .line 70
    move/from16 v31, v10

    .line 71
    .line 72
    const-string v10, "opt_in_checkboxes"

    .line 73
    .line 74
    move-object/from16 v32, v11

    .line 75
    .line 76
    const-string v11, "optInCheckboxes"

    .line 77
    .line 78
    move-object/from16 v33, v12

    .line 79
    .line 80
    const-string v12, "party_size_selection"

    .line 81
    .line 82
    move-object/from16 v34, v13

    .line 83
    .line 84
    const-string v13, "partySizeSelection"

    .line 85
    .line 86
    move/from16 v35, v14

    .line 87
    .line 88
    const-string v14, "seating_policies"

    .line 89
    .line 90
    move-object/from16 v36, v15

    .line 91
    .line 92
    const-string v15, "seatingPolicies"

    .line 93
    .line 94
    move-object/from16 v37, v2

    .line 95
    .line 96
    const-string v2, "user_info"

    .line 97
    .line 98
    move-object/from16 v38, v3

    .line 99
    .line 100
    const-string v3, "userInfo"

    .line 101
    .line 102
    const/16 v39, 0x1

    .line 103
    .line 104
    if-eqz v26, :cond_7

    .line 105
    .line 106
    move-object/from16 v26, v6

    .line 107
    .line 108
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 109
    .line 110
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    move/from16 v40, v6

    .line 115
    .line 116
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    packed-switch v40, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v25

    .line 128
    and-int/lit16 v5, v5, -0x1001

    .line 129
    .line 130
    :goto_1
    move/from16 v6, v27

    .line 131
    .line 132
    move-object/from16 v7, v28

    .line 133
    .line 134
    :goto_2
    move/from16 v8, v29

    .line 135
    .line 136
    move/from16 v9, v30

    .line 137
    .line 138
    move/from16 v10, v31

    .line 139
    .line 140
    move-object/from16 v11, v32

    .line 141
    .line 142
    :goto_3
    move-object/from16 v12, v33

    .line 143
    .line 144
    :goto_4
    move-object/from16 v13, v34

    .line 145
    .line 146
    :goto_5
    move/from16 v14, v35

    .line 147
    .line 148
    move-object/from16 v15, v36

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v24

    .line 157
    and-int/lit16 v5, v5, -0x801

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v23

    .line 166
    and-int/lit16 v5, v5, -0x401

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v22

    .line 175
    and-int/lit16 v5, v5, -0x201

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    and-int/lit16 v5, v5, -0x101

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v20

    .line 193
    and-int/lit16 v5, v5, -0x81

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_6
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 197
    .line 198
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-nez v6, :cond_0

    .line 203
    .line 204
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move/from16 v6, v27

    .line 209
    .line 210
    move-object/from16 v7, v28

    .line 211
    .line 212
    move/from16 v8, v29

    .line 213
    .line 214
    move/from16 v9, v30

    .line 215
    .line 216
    move/from16 v10, v31

    .line 217
    .line 218
    move-object/from16 v11, v32

    .line 219
    .line 220
    move-object/from16 v12, v33

    .line 221
    .line 222
    move-object/from16 v13, v34

    .line 223
    .line 224
    move/from16 v14, v35

    .line 225
    .line 226
    move-object/from16 v15, v36

    .line 227
    .line 228
    move/from16 v18, v39

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_0
    move-object/from16 v19, v6

    .line 233
    .line 234
    check-cast v19, Lcom/yelp/android/apis/mobileapi/models/UserInfo;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v2, :cond_1

    .line 244
    .line 245
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move/from16 v6, v27

    .line 250
    .line 251
    move-object/from16 v7, v28

    .line 252
    .line 253
    move/from16 v8, v29

    .line 254
    .line 255
    move/from16 v9, v30

    .line 256
    .line 257
    move/from16 v10, v31

    .line 258
    .line 259
    move-object/from16 v11, v32

    .line 260
    .line 261
    move-object/from16 v12, v33

    .line 262
    .line 263
    move-object/from16 v13, v34

    .line 264
    .line 265
    move/from16 v14, v35

    .line 266
    .line 267
    move-object/from16 v15, v36

    .line 268
    .line 269
    move/from16 v16, v39

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_1
    move-object/from16 v17, v2

    .line 274
    .line 275
    check-cast v17, Ljava/util/List;

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 280
    .line 281
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-nez v2, :cond_2

    .line 286
    .line 287
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    move/from16 v6, v27

    .line 292
    .line 293
    move-object/from16 v7, v28

    .line 294
    .line 295
    move/from16 v8, v29

    .line 296
    .line 297
    move/from16 v9, v30

    .line 298
    .line 299
    move/from16 v10, v31

    .line 300
    .line 301
    move-object/from16 v11, v32

    .line 302
    .line 303
    move-object/from16 v12, v33

    .line 304
    .line 305
    move-object/from16 v13, v34

    .line 306
    .line 307
    move-object/from16 v15, v36

    .line 308
    .line 309
    move/from16 v14, v39

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_2
    move-object v15, v2

    .line 314
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;

    .line 315
    .line 316
    move/from16 v6, v27

    .line 317
    .line 318
    move-object/from16 v7, v28

    .line 319
    .line 320
    move/from16 v8, v29

    .line 321
    .line 322
    move/from16 v9, v30

    .line 323
    .line 324
    move/from16 v10, v31

    .line 325
    .line 326
    move-object/from16 v11, v32

    .line 327
    .line 328
    move-object/from16 v12, v33

    .line 329
    .line 330
    move-object/from16 v13, v34

    .line 331
    .line 332
    move/from16 v14, v35

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 337
    .line 338
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-nez v2, :cond_3

    .line 343
    .line 344
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    move/from16 v6, v27

    .line 349
    .line 350
    move-object/from16 v7, v28

    .line 351
    .line 352
    move/from16 v8, v29

    .line 353
    .line 354
    move/from16 v9, v30

    .line 355
    .line 356
    move-object/from16 v11, v32

    .line 357
    .line 358
    move-object/from16 v12, v33

    .line 359
    .line 360
    move-object/from16 v13, v34

    .line 361
    .line 362
    move/from16 v14, v35

    .line 363
    .line 364
    move-object/from16 v15, v36

    .line 365
    .line 366
    move/from16 v10, v39

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_3
    move-object v13, v2

    .line 371
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;

    .line 372
    .line 373
    move/from16 v6, v27

    .line 374
    .line 375
    move-object/from16 v7, v28

    .line 376
    .line 377
    move/from16 v8, v29

    .line 378
    .line 379
    move/from16 v9, v30

    .line 380
    .line 381
    move/from16 v10, v31

    .line 382
    .line 383
    move-object/from16 v11, v32

    .line 384
    .line 385
    move-object/from16 v12, v33

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :pswitch_a
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-nez v2, :cond_4

    .line 394
    .line 395
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move/from16 v6, v27

    .line 400
    .line 401
    move-object/from16 v7, v28

    .line 402
    .line 403
    move/from16 v8, v29

    .line 404
    .line 405
    move/from16 v10, v31

    .line 406
    .line 407
    move-object/from16 v11, v32

    .line 408
    .line 409
    move-object/from16 v12, v33

    .line 410
    .line 411
    move-object/from16 v13, v34

    .line 412
    .line 413
    move/from16 v14, v35

    .line 414
    .line 415
    move-object/from16 v15, v36

    .line 416
    .line 417
    move/from16 v9, v39

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_4
    move-object v12, v2

    .line 422
    check-cast v12, Ljava/lang/String;

    .line 423
    .line 424
    move/from16 v6, v27

    .line 425
    .line 426
    move-object/from16 v7, v28

    .line 427
    .line 428
    move/from16 v8, v29

    .line 429
    .line 430
    move/from16 v9, v30

    .line 431
    .line 432
    move/from16 v10, v31

    .line 433
    .line 434
    move-object/from16 v11, v32

    .line 435
    .line 436
    goto/16 :goto_4

    .line 437
    .line 438
    :pswitch_b
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-nez v2, :cond_5

    .line 443
    .line 444
    move-object/from16 v6, v26

    .line 445
    .line 446
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    move/from16 v6, v27

    .line 451
    .line 452
    move-object/from16 v7, v28

    .line 453
    .line 454
    move/from16 v9, v30

    .line 455
    .line 456
    move/from16 v10, v31

    .line 457
    .line 458
    move-object/from16 v11, v32

    .line 459
    .line 460
    move-object/from16 v12, v33

    .line 461
    .line 462
    move-object/from16 v13, v34

    .line 463
    .line 464
    move/from16 v14, v35

    .line 465
    .line 466
    move-object/from16 v15, v36

    .line 467
    .line 468
    move/from16 v8, v39

    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :cond_5
    move-object v11, v2

    .line 473
    check-cast v11, Ljava/lang/String;

    .line 474
    .line 475
    move/from16 v6, v27

    .line 476
    .line 477
    move-object/from16 v7, v28

    .line 478
    .line 479
    move/from16 v8, v29

    .line 480
    .line 481
    move/from16 v9, v30

    .line 482
    .line 483
    move/from16 v10, v31

    .line 484
    .line 485
    goto/16 :goto_3

    .line 486
    .line 487
    :pswitch_c
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-nez v2, :cond_6

    .line 494
    .line 495
    move-object/from16 v3, v37

    .line 496
    .line 497
    move-object/from16 v6, v38

    .line 498
    .line 499
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    move-object/from16 v7, v28

    .line 504
    .line 505
    move/from16 v8, v29

    .line 506
    .line 507
    move/from16 v9, v30

    .line 508
    .line 509
    move/from16 v10, v31

    .line 510
    .line 511
    move-object/from16 v11, v32

    .line 512
    .line 513
    move-object/from16 v12, v33

    .line 514
    .line 515
    move-object/from16 v13, v34

    .line 516
    .line 517
    move/from16 v14, v35

    .line 518
    .line 519
    move-object/from16 v15, v36

    .line 520
    .line 521
    move/from16 v6, v39

    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :cond_6
    move-object v7, v2

    .line 526
    check-cast v7, Ljava/lang/Boolean;

    .line 527
    .line 528
    move/from16 v6, v27

    .line 529
    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :pswitch_d
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :cond_7
    move/from16 v26, v5

    .line 541
    .line 542
    move-object/from16 v0, v37

    .line 543
    .line 544
    move-object/from16 v5, v38

    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 547
    .line 548
    .line 549
    xor-int/lit8 v27, v27, 0x1

    .line 550
    .line 551
    if-nez v28, :cond_8

    .line 552
    .line 553
    move/from16 v37, v39

    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_8
    const/16 v37, 0x0

    .line 557
    .line 558
    :goto_6
    and-int v27, v27, v37

    .line 559
    .line 560
    if-eqz v27, :cond_9

    .line 561
    .line 562
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    :cond_9
    xor-int/lit8 v0, v29, 0x1

    .line 567
    .line 568
    if-nez v32, :cond_a

    .line 569
    .line 570
    move/from16 v5, v39

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_a
    const/4 v5, 0x0

    .line 574
    :goto_7
    and-int/2addr v0, v5

    .line 575
    if-eqz v0, :cond_b

    .line 576
    .line 577
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    :cond_b
    xor-int/lit8 v0, v30, 0x1

    .line 582
    .line 583
    if-nez v33, :cond_c

    .line 584
    .line 585
    move/from16 v5, v39

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_c
    const/4 v5, 0x0

    .line 589
    :goto_8
    and-int/2addr v0, v5

    .line 590
    if-eqz v0, :cond_d

    .line 591
    .line 592
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    :cond_d
    xor-int/lit8 v0, v31, 0x1

    .line 597
    .line 598
    if-nez v34, :cond_e

    .line 599
    .line 600
    move/from16 v5, v39

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_e
    const/4 v5, 0x0

    .line 604
    :goto_9
    and-int/2addr v0, v5

    .line 605
    if-eqz v0, :cond_f

    .line 606
    .line 607
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    :cond_f
    xor-int/lit8 v0, v35, 0x1

    .line 612
    .line 613
    if-nez v36, :cond_10

    .line 614
    .line 615
    move/from16 v5, v39

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_10
    const/4 v5, 0x0

    .line 619
    :goto_a
    and-int/2addr v0, v5

    .line 620
    if-eqz v0, :cond_11

    .line 621
    .line 622
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    :cond_11
    xor-int/lit8 v0, v16, 0x1

    .line 627
    .line 628
    if-nez v17, :cond_12

    .line 629
    .line 630
    move/from16 v5, v39

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_12
    const/4 v5, 0x0

    .line 634
    :goto_b
    and-int/2addr v0, v5

    .line 635
    if-eqz v0, :cond_13

    .line 636
    .line 637
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    :cond_13
    xor-int/lit8 v0, v18, 0x1

    .line 642
    .line 643
    if-nez v19, :cond_14

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_14
    const/16 v39, 0x0

    .line 647
    .line 648
    :goto_c
    and-int v0, v0, v39

    .line 649
    .line 650
    if-eqz v0, :cond_15

    .line 651
    .line 652
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_1d

    .line 661
    .line 662
    const/16 v0, -0x1f81

    .line 663
    .line 664
    move/from16 v5, v26

    .line 665
    .line 666
    if-ne v5, v0, :cond_16

    .line 667
    .line 668
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 669
    .line 670
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    check-cast v20, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;

    .line 675
    .line 676
    move-object/from16 v18, v21

    .line 677
    .line 678
    check-cast v18, Lcom/yelp/android/apis/mobileapi/models/CommunalSeating;

    .line 679
    .line 680
    check-cast v22, Lcom/yelp/android/apis/mobileapi/models/SeatingPreference;

    .line 681
    .line 682
    check-cast v23, Ljava/lang/String;

    .line 683
    .line 684
    move-object/from16 v21, v24

    .line 685
    .line 686
    check-cast v21, Ljava/lang/String;

    .line 687
    .line 688
    check-cast v25, Ljava/lang/String;

    .line 689
    .line 690
    move-object/from16 v15, v17

    .line 691
    .line 692
    move-object/from16 v16, v19

    .line 693
    .line 694
    move-object/from16 v17, v20

    .line 695
    .line 696
    move-object/from16 v19, v22

    .line 697
    .line 698
    move-object/from16 v20, v23

    .line 699
    .line 700
    move-object/from16 v22, v25

    .line 701
    .line 702
    move-object/from16 v11, v32

    .line 703
    .line 704
    move-object/from16 v12, v33

    .line 705
    .line 706
    move-object/from16 v13, v34

    .line 707
    .line 708
    move-object/from16 v14, v36

    .line 709
    .line 710
    invoke-direct/range {v9 .. v22}, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/UserInfo;Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;Lcom/yelp/android/apis/mobileapi/models/CommunalSeating;Lcom/yelp/android/apis/mobileapi/models/SeatingPreference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    return-object v9

    .line 714
    :cond_16
    move-object/from16 v15, v17

    .line 715
    .line 716
    move-object/from16 v16, v19

    .line 717
    .line 718
    move-object/from16 v11, v32

    .line 719
    .line 720
    move-object/from16 v12, v33

    .line 721
    .line 722
    move-object/from16 v13, v34

    .line 723
    .line 724
    move-object/from16 v14, v36

    .line 725
    .line 726
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 727
    .line 728
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    check-cast v20, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;

    .line 733
    .line 734
    check-cast v21, Lcom/yelp/android/apis/mobileapi/models/CommunalSeating;

    .line 735
    .line 736
    check-cast v22, Lcom/yelp/android/apis/mobileapi/models/SeatingPreference;

    .line 737
    .line 738
    check-cast v23, Ljava/lang/String;

    .line 739
    .line 740
    check-cast v24, Ljava/lang/String;

    .line 741
    .line 742
    check-cast v25, Ljava/lang/String;

    .line 743
    .line 744
    and-int/lit16 v0, v5, 0x80

    .line 745
    .line 746
    if-eqz v0, :cond_17

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_17
    move-object/from16 v17, v20

    .line 752
    .line 753
    :goto_d
    and-int/lit16 v0, v5, 0x100

    .line 754
    .line 755
    if-eqz v0, :cond_18

    .line 756
    .line 757
    const/16 v18, 0x0

    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_18
    move-object/from16 v18, v21

    .line 761
    .line 762
    :goto_e
    and-int/lit16 v0, v5, 0x200

    .line 763
    .line 764
    if-eqz v0, :cond_19

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    goto :goto_f

    .line 769
    :cond_19
    move-object/from16 v19, v22

    .line 770
    .line 771
    :goto_f
    and-int/lit16 v0, v5, 0x400

    .line 772
    .line 773
    if-eqz v0, :cond_1a

    .line 774
    .line 775
    const/16 v20, 0x0

    .line 776
    .line 777
    goto :goto_10

    .line 778
    :cond_1a
    move-object/from16 v20, v23

    .line 779
    .line 780
    :goto_10
    and-int/lit16 v0, v5, 0x800

    .line 781
    .line 782
    if-eqz v0, :cond_1b

    .line 783
    .line 784
    const/16 v21, 0x0

    .line 785
    .line 786
    goto :goto_11

    .line 787
    :cond_1b
    move-object/from16 v21, v24

    .line 788
    .line 789
    :goto_11
    and-int/lit16 v0, v5, 0x1000

    .line 790
    .line 791
    if-eqz v0, :cond_1c

    .line 792
    .line 793
    const/16 v22, 0x0

    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_1c
    move-object/from16 v22, v25

    .line 797
    .line 798
    :goto_12
    invoke-direct/range {v9 .. v22}, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/UserInfo;Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;Lcom/yelp/android/apis/mobileapi/models/CommunalSeating;Lcom/yelp/android/apis/mobileapi/models/SeatingPreference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    return-object v9

    .line 802
    :cond_1d
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 803
    .line 804
    move-object v5, v4

    .line 805
    check-cast v5, Ljava/lang/Iterable;

    .line 806
    .line 807
    const/4 v9, 0x0

    .line 808
    const/16 v10, 0x3e

    .line 809
    .line 810
    const-string v6, "\n"

    .line 811
    .line 812
    const/4 v7, 0x0

    .line 813
    const/4 v8, 0x0

    .line 814
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "is_onmyway"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->a:Z

    .line 19
    .line 20
    const-string v1, "legal_text"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onmyway_becomes_waitlist_banner_text"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "opt_in_checkboxes"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->d:Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "party_size_selection"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->e:Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "seating_policies"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "user_info"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->g:Lcom/yelp/android/apis/mobileapi/models/UserInfo;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "arrival_time_selection"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->h:Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;

    .line 100
    .line 101
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "communal_seating"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->i:Lcom/yelp/android/apis/mobileapi/models/CommunalSeating;

    .line 112
    .line 113
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "seating_preference"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->j:Lcom/yelp/android/apis/mobileapi/models/SeatingPreference;

    .line 124
    .line 125
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "unavailable_popup_body"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->k:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "unavailable_popup_title"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 146
    .line 147
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->l:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "opportunity_id"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2ResponseJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 158
    .line 159
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->m:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 169
    .line 170
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistEntryInfoV2Response)"

    .line 2
    .line 3
    return-object v0
.end method
