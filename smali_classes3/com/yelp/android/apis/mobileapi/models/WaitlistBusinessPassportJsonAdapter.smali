.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistBusinessPassport.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;",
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
            "Ljava/lang/Float;",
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
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeAction;",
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
    const-string v9, "reminder_id"

    .line 10
    .line 11
    const-string v10, "wait_time_text"

    .line 12
    .line 13
    const-string v1, "business_id"

    .line 14
    .line 15
    const-string v2, "latitude"

    .line 16
    .line 17
    const-string v3, "longitude"

    .line 18
    .line 19
    const-string v4, "party_size"

    .line 20
    .line 21
    const-string v5, "visit_time"

    .line 22
    .line 23
    const-string v6, "action"

    .line 24
    .line 25
    const-string v7, "confirmation_id"

    .line 26
    .line 27
    const-string v8, "edit_reminder_text"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "businessId"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const-string v3, "latitude"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const-string v3, "partySize"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter$a;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "action"

    .line 81
    .line 82
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeAction;

    .line 83
    .line 84
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter$a;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "confirmationId"

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter$a;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "editReminderText"

    .line 117
    .line 118
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter$a;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v2, "reminderId"

    .line 134
    .line 135
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 140
    .line 141
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter$a;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v2, "waitTimeText"

    .line 151
    .line 152
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 157
    .line 158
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v21

    .line 40
    const-string v2, "business_id"

    .line 41
    .line 42
    const-string v3, "businessId"

    .line 43
    .line 44
    move/from16 v22, v6

    .line 45
    .line 46
    const-string v6, "party_size"

    .line 47
    .line 48
    move/from16 v23, v7

    .line 49
    .line 50
    const-string v7, "partySize"

    .line 51
    .line 52
    move-object/from16 v24, v8

    .line 53
    .line 54
    const-string v8, "visit_time"

    .line 55
    .line 56
    move-object/from16 v25, v9

    .line 57
    .line 58
    const-string v9, "visitTime"

    .line 59
    .line 60
    move/from16 v26, v10

    .line 61
    .line 62
    const-string v10, "latitude"

    .line 63
    .line 64
    move-object/from16 v27, v11

    .line 65
    .line 66
    const-string v11, "longitude"

    .line 67
    .line 68
    const/16 v28, 0x1

    .line 69
    .line 70
    if-eqz v21, :cond_5

    .line 71
    .line 72
    move/from16 v21, v12

    .line 73
    .line 74
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 75
    .line 76
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    move/from16 v29, v12

    .line 81
    .line 82
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    move-object/from16 v30, v13

    .line 85
    .line 86
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    packed-switch v29, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v20

    .line 98
    and-int/lit16 v5, v5, -0x201

    .line 99
    .line 100
    :goto_1
    move/from16 v12, v21

    .line 101
    .line 102
    move/from16 v6, v22

    .line 103
    .line 104
    move/from16 v7, v23

    .line 105
    .line 106
    move-object/from16 v8, v24

    .line 107
    .line 108
    :goto_2
    move-object/from16 v9, v25

    .line 109
    .line 110
    :goto_3
    move/from16 v10, v26

    .line 111
    .line 112
    move-object/from16 v11, v27

    .line 113
    .line 114
    :goto_4
    move-object/from16 v13, v30

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    and-int/lit16 v5, v5, -0x101

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    and-int/lit16 v5, v5, -0x81

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    and-int/lit8 v5, v5, -0x41

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    and-int/lit8 v5, v5, -0x21

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_5
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_0

    .line 158
    .line 159
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move/from16 v12, v21

    .line 164
    .line 165
    move/from16 v6, v22

    .line 166
    .line 167
    move/from16 v7, v23

    .line 168
    .line 169
    move-object/from16 v8, v24

    .line 170
    .line 171
    move-object/from16 v9, v25

    .line 172
    .line 173
    move/from16 v10, v26

    .line 174
    .line 175
    move-object/from16 v11, v27

    .line 176
    .line 177
    move/from16 v14, v28

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_0
    move-object v15, v2

    .line 181
    check-cast v15, Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-nez v2, :cond_1

    .line 191
    .line 192
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move/from16 v6, v22

    .line 197
    .line 198
    move/from16 v7, v23

    .line 199
    .line 200
    move-object/from16 v8, v24

    .line 201
    .line 202
    move-object/from16 v9, v25

    .line 203
    .line 204
    move/from16 v10, v26

    .line 205
    .line 206
    move-object/from16 v11, v27

    .line 207
    .line 208
    move/from16 v12, v28

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_1
    move-object v13, v2

    .line 212
    check-cast v13, Ljava/lang/Integer;

    .line 213
    .line 214
    move/from16 v12, v21

    .line 215
    .line 216
    move/from16 v6, v22

    .line 217
    .line 218
    move/from16 v7, v23

    .line 219
    .line 220
    move-object/from16 v8, v24

    .line 221
    .line 222
    move-object/from16 v9, v25

    .line 223
    .line 224
    move/from16 v10, v26

    .line 225
    .line 226
    move-object/from16 v11, v27

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_7
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez v2, :cond_2

    .line 235
    .line 236
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move/from16 v12, v21

    .line 241
    .line 242
    move/from16 v6, v22

    .line 243
    .line 244
    move/from16 v7, v23

    .line 245
    .line 246
    move-object/from16 v8, v24

    .line 247
    .line 248
    move-object/from16 v9, v25

    .line 249
    .line 250
    move-object/from16 v11, v27

    .line 251
    .line 252
    move/from16 v10, v28

    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_2
    move-object v11, v2

    .line 257
    check-cast v11, Ljava/lang/Float;

    .line 258
    .line 259
    move/from16 v12, v21

    .line 260
    .line 261
    move/from16 v6, v22

    .line 262
    .line 263
    move/from16 v7, v23

    .line 264
    .line 265
    move-object/from16 v8, v24

    .line 266
    .line 267
    move-object/from16 v9, v25

    .line 268
    .line 269
    move/from16 v10, v26

    .line 270
    .line 271
    goto/16 :goto_4

    .line 272
    .line 273
    :pswitch_8
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez v2, :cond_3

    .line 278
    .line 279
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    move/from16 v12, v21

    .line 284
    .line 285
    move/from16 v6, v22

    .line 286
    .line 287
    move-object/from16 v8, v24

    .line 288
    .line 289
    move-object/from16 v9, v25

    .line 290
    .line 291
    move/from16 v10, v26

    .line 292
    .line 293
    move-object/from16 v11, v27

    .line 294
    .line 295
    move/from16 v7, v28

    .line 296
    .line 297
    goto/16 :goto_4

    .line 298
    .line 299
    :cond_3
    move-object v9, v2

    .line 300
    check-cast v9, Ljava/lang/Float;

    .line 301
    .line 302
    move/from16 v12, v21

    .line 303
    .line 304
    move/from16 v6, v22

    .line 305
    .line 306
    move/from16 v7, v23

    .line 307
    .line 308
    move-object/from16 v8, v24

    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :pswitch_9
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-nez v6, :cond_4

    .line 317
    .line 318
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    move/from16 v12, v21

    .line 323
    .line 324
    move/from16 v7, v23

    .line 325
    .line 326
    move-object/from16 v8, v24

    .line 327
    .line 328
    move-object/from16 v9, v25

    .line 329
    .line 330
    move/from16 v10, v26

    .line 331
    .line 332
    move-object/from16 v11, v27

    .line 333
    .line 334
    move/from16 v6, v28

    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :cond_4
    move-object v8, v6

    .line 339
    check-cast v8, Ljava/lang/String;

    .line 340
    .line 341
    move/from16 v12, v21

    .line 342
    .line 343
    move/from16 v6, v22

    .line 344
    .line 345
    move/from16 v7, v23

    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_5
    move/from16 v21, v12

    .line 358
    .line 359
    move-object/from16 v30, v13

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 362
    .line 363
    .line 364
    xor-int/lit8 v12, v22, 0x1

    .line 365
    .line 366
    if-nez v24, :cond_6

    .line 367
    .line 368
    move/from16 v13, v28

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_6
    const/4 v13, 0x0

    .line 372
    :goto_5
    and-int/2addr v12, v13

    .line 373
    if-eqz v12, :cond_7

    .line 374
    .line 375
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :cond_7
    xor-int/lit8 v2, v23, 0x1

    .line 380
    .line 381
    if-nez v25, :cond_8

    .line 382
    .line 383
    move/from16 v3, v28

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_8
    const/4 v3, 0x0

    .line 387
    :goto_6
    and-int/2addr v2, v3

    .line 388
    if-eqz v2, :cond_9

    .line 389
    .line 390
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :cond_9
    xor-int/lit8 v2, v26, 0x1

    .line 395
    .line 396
    if-nez v27, :cond_a

    .line 397
    .line 398
    move/from16 v3, v28

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_a
    const/4 v3, 0x0

    .line 402
    :goto_7
    and-int/2addr v2, v3

    .line 403
    if-eqz v2, :cond_b

    .line 404
    .line 405
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    :cond_b
    xor-int/lit8 v2, v21, 0x1

    .line 410
    .line 411
    if-nez v30, :cond_c

    .line 412
    .line 413
    move/from16 v3, v28

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_c
    const/4 v3, 0x0

    .line 417
    :goto_8
    and-int/2addr v2, v3

    .line 418
    if-eqz v2, :cond_d

    .line 419
    .line 420
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 425
    .line 426
    if-nez v15, :cond_e

    .line 427
    .line 428
    move/from16 v3, v28

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_e
    const/4 v3, 0x0

    .line 432
    :goto_9
    and-int/2addr v2, v3

    .line 433
    if-eqz v2, :cond_f

    .line 434
    .line 435
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_16

    .line 444
    .line 445
    const/16 v1, -0x3e1

    .line 446
    .line 447
    if-ne v5, v1, :cond_10

    .line 448
    .line 449
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 450
    .line 451
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    move-object/from16 v13, v16

    .line 464
    .line 465
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeAction;

    .line 466
    .line 467
    move-object/from16 v14, v17

    .line 468
    .line 469
    check-cast v14, Ljava/lang/String;

    .line 470
    .line 471
    check-cast v18, Ljava/lang/String;

    .line 472
    .line 473
    move-object/from16 v16, v19

    .line 474
    .line 475
    check-cast v16, Ljava/lang/String;

    .line 476
    .line 477
    move-object/from16 v17, v20

    .line 478
    .line 479
    check-cast v17, Ljava/lang/String;

    .line 480
    .line 481
    move-object v12, v15

    .line 482
    move-object/from16 v15, v18

    .line 483
    .line 484
    move-object/from16 v8, v24

    .line 485
    .line 486
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;-><init>(Ljava/lang/String;FFILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-object v7

    .line 490
    :cond_10
    move-object v12, v15

    .line 491
    move-object/from16 v8, v24

    .line 492
    .line 493
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 494
    .line 495
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeAction;

    .line 508
    .line 509
    check-cast v17, Ljava/lang/String;

    .line 510
    .line 511
    check-cast v18, Ljava/lang/String;

    .line 512
    .line 513
    check-cast v19, Ljava/lang/String;

    .line 514
    .line 515
    check-cast v20, Ljava/lang/String;

    .line 516
    .line 517
    and-int/lit8 v1, v5, 0x20

    .line 518
    .line 519
    if-eqz v1, :cond_11

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    goto :goto_a

    .line 523
    :cond_11
    move-object/from16 v13, v16

    .line 524
    .line 525
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 526
    .line 527
    if-eqz v1, :cond_12

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    goto :goto_b

    .line 531
    :cond_12
    move-object/from16 v14, v17

    .line 532
    .line 533
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 534
    .line 535
    if-eqz v1, :cond_13

    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    goto :goto_c

    .line 539
    :cond_13
    move-object/from16 v15, v18

    .line 540
    .line 541
    :goto_c
    and-int/lit16 v1, v5, 0x100

    .line 542
    .line 543
    if-eqz v1, :cond_14

    .line 544
    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_14
    move-object/from16 v16, v19

    .line 549
    .line 550
    :goto_d
    and-int/lit16 v1, v5, 0x200

    .line 551
    .line 552
    if-eqz v1, :cond_15

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_15
    move-object/from16 v17, v20

    .line 558
    .line 559
    :goto_e
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;-><init>(Ljava/lang/String;FFILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    return-object v7

    .line 563
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 564
    .line 565
    move-object v5, v4

    .line 566
    check-cast v5, Ljava/lang/Iterable;

    .line 567
    .line 568
    const/4 v9, 0x0

    .line 569
    const/16 v10, 0x3e

    .line 570
    .line 571
    const-string v6, "\n"

    .line 572
    .line 573
    const/4 v7, 0x0

    .line 574
    const/4 v8, 0x0

    .line 575
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v1

    .line 583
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "latitude"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->b:F

    .line 31
    .line 32
    const-string v2, "longitude"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->c:F

    .line 40
    .line 41
    const-string v2, "party_size"

    .line 42
    .line 43
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->d:I

    .line 47
    .line 48
    const-string v2, "visit_time"

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "action"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->f:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeAction;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "confirmation_id"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "edit_reminder_text"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "reminder_id"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "wait_time_text"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassportJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 125
    .line 126
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistBusinessPassport)"

    .line 2
    .line 3
    return-object v0
.end method
