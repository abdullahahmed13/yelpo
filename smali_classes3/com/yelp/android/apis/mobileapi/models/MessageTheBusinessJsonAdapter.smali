.class public final Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "MessageTheBusiness.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;",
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
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 11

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
    const-string v9, "responsiveness"

    .line 10
    .line 11
    const-string v10, "responsiveness_color"

    .line 12
    .line 13
    const-string v1, "display"

    .line 14
    .line 15
    const-string v2, "icon_url"

    .line 16
    .line 17
    const-string v3, "sticky_cta_enabled"

    .line 18
    .line 19
    const-string v4, "type"

    .line 20
    .line 21
    const-string v5, "messaging_use_case"

    .line 22
    .line 23
    const-string v6, "request_count_text"

    .line 24
    .line 25
    const-string v7, "response_rate"

    .line 26
    .line 27
    const-string v8, "response_time"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "display"

    .line 40
    .line 41
    const-class v1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const-string v3, "stickyCtaEnabled"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter$a;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "messagingUseCase"

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter$a;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "requestCountText"

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter$a;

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
    const-string v2, "responseRate"

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter$a;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v2, "responseTime"

    .line 122
    .line 123
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter$a;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v2, "responsiveness"

    .line 139
    .line 140
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 148
    .line 149
    const-class v1, Ljava/lang/Integer;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    aput-object v1, v0, v2

    .line 153
    .line 154
    const-class v1, Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter$a;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "responsivenessColor"

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 27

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v20

    .line 38
    const-string v2, "icon_url"

    .line 39
    .line 40
    const-string v3, "iconUrl"

    .line 41
    .line 42
    move/from16 v21, v6

    .line 43
    .line 44
    const-string v6, "sticky_cta_enabled"

    .line 45
    .line 46
    move/from16 v22, v7

    .line 47
    .line 48
    const-string v7, "stickyCtaEnabled"

    .line 49
    .line 50
    move-object/from16 v23, v8

    .line 51
    .line 52
    const-string v8, "display"

    .line 53
    .line 54
    move-object/from16 v24, v9

    .line 55
    .line 56
    const-string v9, "type"

    .line 57
    .line 58
    const/16 v25, 0x1

    .line 59
    .line 60
    if-eqz v20, :cond_4

    .line 61
    .line 62
    move/from16 v20, v10

    .line 63
    .line 64
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 65
    .line 66
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    move/from16 v26, v10

    .line 71
    .line 72
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    packed-switch v26, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    and-int/lit16 v5, v5, -0x201

    .line 85
    .line 86
    :goto_1
    move/from16 v10, v20

    .line 87
    .line 88
    move/from16 v6, v21

    .line 89
    .line 90
    move/from16 v7, v22

    .line 91
    .line 92
    move-object/from16 v8, v23

    .line 93
    .line 94
    :goto_2
    move-object/from16 v9, v24

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    and-int/lit16 v5, v5, -0x101

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    and-int/lit16 v5, v5, -0x81

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    and-int/lit8 v5, v5, -0x41

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    and-int/lit8 v5, v5, -0x21

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    and-int/lit8 v5, v5, -0x11

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_0

    .line 147
    .line 148
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move/from16 v10, v20

    .line 153
    .line 154
    move/from16 v6, v21

    .line 155
    .line 156
    move/from16 v7, v22

    .line 157
    .line 158
    move-object/from16 v8, v23

    .line 159
    .line 160
    move-object/from16 v9, v24

    .line 161
    .line 162
    move/from16 v12, v25

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_0
    move-object v13, v2

    .line 167
    check-cast v13, Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_1

    .line 177
    .line 178
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move/from16 v6, v21

    .line 183
    .line 184
    move/from16 v7, v22

    .line 185
    .line 186
    move-object/from16 v8, v23

    .line 187
    .line 188
    move-object/from16 v9, v24

    .line 189
    .line 190
    move/from16 v10, v25

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_1
    move-object v11, v2

    .line 195
    check-cast v11, Ljava/lang/Boolean;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_8
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-nez v6, :cond_2

    .line 203
    .line 204
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move/from16 v10, v20

    .line 209
    .line 210
    move/from16 v6, v21

    .line 211
    .line 212
    move-object/from16 v8, v23

    .line 213
    .line 214
    move-object/from16 v9, v24

    .line 215
    .line 216
    move/from16 v7, v25

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_2
    move-object v9, v6

    .line 221
    check-cast v9, Ljava/lang/String;

    .line 222
    .line 223
    move/from16 v10, v20

    .line 224
    .line 225
    move/from16 v6, v21

    .line 226
    .line 227
    move/from16 v7, v22

    .line 228
    .line 229
    move-object/from16 v8, v23

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_9
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-nez v2, :cond_3

    .line 238
    .line 239
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    move/from16 v10, v20

    .line 244
    .line 245
    move/from16 v7, v22

    .line 246
    .line 247
    move-object/from16 v8, v23

    .line 248
    .line 249
    move-object/from16 v9, v24

    .line 250
    .line 251
    move/from16 v6, v25

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_3
    move-object v8, v2

    .line 256
    check-cast v8, Ljava/lang/String;

    .line 257
    .line 258
    move/from16 v10, v20

    .line 259
    .line 260
    move/from16 v6, v21

    .line 261
    .line 262
    move/from16 v7, v22

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_4
    move/from16 v20, v10

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 277
    .line 278
    .line 279
    xor-int/lit8 v10, v21, 0x1

    .line 280
    .line 281
    if-nez v23, :cond_5

    .line 282
    .line 283
    move/from16 v21, v25

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_5
    const/16 v21, 0x0

    .line 287
    .line 288
    :goto_3
    and-int v10, v10, v21

    .line 289
    .line 290
    if-eqz v10, :cond_6

    .line 291
    .line 292
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    :cond_6
    xor-int/lit8 v8, v22, 0x1

    .line 297
    .line 298
    if-nez v24, :cond_7

    .line 299
    .line 300
    move/from16 v10, v25

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_7
    const/4 v10, 0x0

    .line 304
    :goto_4
    and-int/2addr v8, v10

    .line 305
    if-eqz v8, :cond_8

    .line 306
    .line 307
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    :cond_8
    xor-int/lit8 v2, v20, 0x1

    .line 312
    .line 313
    if-nez v11, :cond_9

    .line 314
    .line 315
    move/from16 v3, v25

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    const/4 v3, 0x0

    .line 319
    :goto_5
    and-int/2addr v2, v3

    .line 320
    if-eqz v2, :cond_a

    .line 321
    .line 322
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 327
    .line 328
    if-nez v13, :cond_b

    .line 329
    .line 330
    move/from16 v3, v25

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_b
    const/4 v3, 0x0

    .line 334
    :goto_6
    and-int/2addr v2, v3

    .line 335
    if-eqz v2, :cond_c

    .line 336
    .line 337
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_14

    .line 346
    .line 347
    const/16 v1, -0x3f1

    .line 348
    .line 349
    if-ne v5, v1, :cond_d

    .line 350
    .line 351
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    move-object v12, v14

    .line 358
    check-cast v12, Ljava/lang/String;

    .line 359
    .line 360
    check-cast v15, Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 v14, v16

    .line 363
    .line 364
    check-cast v14, Ljava/lang/String;

    .line 365
    .line 366
    check-cast v17, Ljava/lang/String;

    .line 367
    .line 368
    move-object/from16 v16, v18

    .line 369
    .line 370
    check-cast v16, Ljava/lang/String;

    .line 371
    .line 372
    check-cast v19, Ljava/util/List;

    .line 373
    .line 374
    move-object v11, v13

    .line 375
    move-object v13, v15

    .line 376
    move-object/from16 v15, v17

    .line 377
    .line 378
    move-object/from16 v17, v19

    .line 379
    .line 380
    move-object/from16 v8, v23

    .line 381
    .line 382
    move-object/from16 v9, v24

    .line 383
    .line 384
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    return-object v7

    .line 388
    :cond_d
    move-object v2, v11

    .line 389
    move-object v11, v13

    .line 390
    move-object/from16 v8, v23

    .line 391
    .line 392
    move-object/from16 v9, v24

    .line 393
    .line 394
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    check-cast v14, Ljava/lang/String;

    .line 401
    .line 402
    check-cast v15, Ljava/lang/String;

    .line 403
    .line 404
    check-cast v16, Ljava/lang/String;

    .line 405
    .line 406
    check-cast v17, Ljava/lang/String;

    .line 407
    .line 408
    check-cast v18, Ljava/lang/String;

    .line 409
    .line 410
    check-cast v19, Ljava/util/List;

    .line 411
    .line 412
    and-int/lit8 v1, v5, 0x10

    .line 413
    .line 414
    if-eqz v1, :cond_e

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    goto :goto_7

    .line 418
    :cond_e
    move-object v12, v14

    .line 419
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 420
    .line 421
    if-eqz v1, :cond_f

    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    goto :goto_8

    .line 425
    :cond_f
    move-object v13, v15

    .line 426
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 427
    .line 428
    if-eqz v1, :cond_10

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    goto :goto_9

    .line 432
    :cond_10
    move-object/from16 v14, v16

    .line 433
    .line 434
    :goto_9
    and-int/lit16 v1, v5, 0x80

    .line 435
    .line 436
    if-eqz v1, :cond_11

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    goto :goto_a

    .line 440
    :cond_11
    move-object/from16 v15, v17

    .line 441
    .line 442
    :goto_a
    and-int/lit16 v1, v5, 0x100

    .line 443
    .line 444
    if-eqz v1, :cond_12

    .line 445
    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_12
    move-object/from16 v16, v18

    .line 450
    .line 451
    :goto_b
    and-int/lit16 v1, v5, 0x200

    .line 452
    .line 453
    if-eqz v1, :cond_13

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_13
    move-object/from16 v17, v19

    .line 459
    .line 460
    :goto_c
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 461
    .line 462
    .line 463
    return-object v7

    .line 464
    :cond_14
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 465
    .line 466
    move-object v5, v4

    .line 467
    check-cast v5, Ljava/lang/Iterable;

    .line 468
    .line 469
    const/4 v9, 0x0

    .line 470
    const/16 v10, 0x3e

    .line 471
    .line 472
    const-string v6, "\n"

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    const/4 v8, 0x0

    .line 476
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v1

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "display"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "icon_url"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "sticky_cta_enabled"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;->c:Z

    .line 41
    .line 42
    const-string v2, "type"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "messaging_use_case"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "request_count_text"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "response_rate"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "response_time"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "responsiveness"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "responsiveness_color"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusinessJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;->j:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 131
    .line 132
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 133
    .line 134
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(MessageTheBusiness)"

    .line 2
    .line 3
    return-object v0
.end method
