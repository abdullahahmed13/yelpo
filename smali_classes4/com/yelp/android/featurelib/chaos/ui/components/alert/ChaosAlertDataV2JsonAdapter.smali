.class public final Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosAlertModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            ">;"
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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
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
    const-string v15, "onSecondaryButtonClick"

    .line 14
    .line 15
    const-string v16, "onExpire"

    .line 16
    .line 17
    const-string v3, "priority"

    .line 18
    .line 19
    const-string v4, "state"

    .line 20
    .line 21
    const-string v5, "primaryMessageText"

    .line 22
    .line 23
    const-string v6, "secondaryMessageHtmlText"

    .line 24
    .line 25
    const-string v7, "iconLeft"

    .line 26
    .line 27
    const-string v8, "primaryButtonText"

    .line 28
    .line 29
    const-string v9, "secondaryButtonText"

    .line 30
    .line 31
    const-string v10, "isDismissible"

    .line 32
    .line 33
    const-string v11, "expiresAt"

    .line 34
    .line 35
    const-string v12, "linkUrlToOnClickMap"

    .line 36
    .line 37
    const-string v13, "onDismiss"

    .line 38
    .line 39
    const-string v14, "onPrimaryButtonClick"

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
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 50
    .line 51
    const-string v2, "priority"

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
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-string v2, "primaryMessageText"

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 72
    .line 73
    const-string v5, "iconLeft"

    .line 74
    .line 75
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    const-string v5, "isDismissible"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    const-class v2, Ljava/lang/Long;

    .line 92
    .line 93
    const-string v5, "expiresAt"

    .line 94
    .line 95
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const-class v7, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 106
    .line 107
    aput-object v7, v5, v6

    .line 108
    .line 109
    const-class v8, Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v8, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v9, 0x2

    .line 116
    new-array v9, v9, [Ljava/lang/reflect/Type;

    .line 117
    .line 118
    aput-object v3, v9, v6

    .line 119
    .line 120
    aput-object v5, v9, v2

    .line 121
    .line 122
    const-class v3, Ljava/util/Map;

    .line 123
    .line 124
    invoke-static {v3, v9}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v5, "linkUrlToOnClickMap"

    .line 129
    .line 130
    invoke-virtual {v1, v3, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 135
    .line 136
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 137
    .line 138
    aput-object v7, v2, v6

    .line 139
    .line 140
    invoke-static {v8, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "onDismiss"

    .line 145
    .line 146
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 28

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
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v14, v12

    .line 24
    move-object v15, v14

    .line 25
    move-object/from16 v16, v15

    .line 26
    .line 27
    move-object/from16 v17, v16

    .line 28
    .line 29
    move-object/from16 v18, v17

    .line 30
    .line 31
    move-object/from16 v19, v18

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v21

    .line 41
    const-string v3, "priority"

    .line 42
    .line 43
    move-object/from16 v22, v2

    .line 44
    .line 45
    const-string v2, "state"

    .line 46
    .line 47
    move/from16 v23, v5

    .line 48
    .line 49
    const-string v5, "isDismissible"

    .line 50
    .line 51
    const/16 v24, 0x1

    .line 52
    .line 53
    if-eqz v21, :cond_3

    .line 54
    .line 55
    move-object/from16 v21, v6

    .line 56
    .line 57
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 58
    .line 59
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    move/from16 v25, v6

    .line 64
    .line 65
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    move-object/from16 v26, v7

    .line 68
    .line 69
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    move-object/from16 v27, v8

    .line 72
    .line 73
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    packed-switch v25, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object/from16 v19, v2

    .line 84
    .line 85
    check-cast v19, Ljava/util/List;

    .line 86
    .line 87
    :goto_1
    move-object/from16 v6, v21

    .line 88
    .line 89
    :goto_2
    move-object/from16 v2, v22

    .line 90
    .line 91
    :goto_3
    move/from16 v5, v23

    .line 92
    .line 93
    :goto_4
    move-object/from16 v7, v26

    .line 94
    .line 95
    :goto_5
    move-object/from16 v8, v27

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_1
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object/from16 v18, v2

    .line 103
    .line 104
    check-cast v18, Ljava/util/List;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_2
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object/from16 v17, v2

    .line 112
    .line 113
    check-cast v17, Ljava/util/List;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object/from16 v16, v2

    .line 121
    .line 122
    check-cast v16, Ljava/util/List;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v15, v2

    .line 132
    check-cast v15, Ljava/util/Map;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v14, v2

    .line 142
    check-cast v14, Ljava/lang/Long;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_0

    .line 152
    .line 153
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object/from16 v6, v21

    .line 158
    .line 159
    move-object/from16 v2, v22

    .line 160
    .line 161
    move/from16 v5, v23

    .line 162
    .line 163
    move/from16 v20, v24

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    .line 167
    .line 168
    move-object/from16 v6, v21

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :pswitch_7
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v12, v2

    .line 176
    check-cast v12, Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_8
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v11, v2

    .line 184
    check-cast v11, Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v10, v2

    .line 194
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_a
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object v9, v2

    .line 202
    check-cast v9, Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_b
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v8, v2

    .line 210
    check-cast v8, Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v6, v21

    .line 213
    .line 214
    move-object/from16 v2, v22

    .line 215
    .line 216
    move/from16 v5, v23

    .line 217
    .line 218
    move-object/from16 v7, v26

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :pswitch_c
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-nez v3, :cond_1

    .line 227
    .line 228
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    move-object/from16 v6, v21

    .line 233
    .line 234
    move-object/from16 v2, v22

    .line 235
    .line 236
    move/from16 v5, v23

    .line 237
    .line 238
    move/from16 v13, v24

    .line 239
    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_1
    move-object v7, v3

    .line 243
    check-cast v7, Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v6, v21

    .line 246
    .line 247
    move-object/from16 v2, v22

    .line 248
    .line 249
    move/from16 v5, v23

    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :pswitch_d
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-nez v2, :cond_2

    .line 258
    .line 259
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move-object/from16 v6, v21

    .line 264
    .line 265
    move-object/from16 v2, v22

    .line 266
    .line 267
    move/from16 v5, v24

    .line 268
    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_2
    move-object v6, v2

    .line 272
    check-cast v6, Ljava/lang/String;

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_e
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_3
    move-object/from16 v21, v6

    .line 285
    .line 286
    move-object/from16 v26, v7

    .line 287
    .line 288
    move-object/from16 v27, v8

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 291
    .line 292
    .line 293
    xor-int/lit8 v6, v23, 0x1

    .line 294
    .line 295
    if-nez v21, :cond_4

    .line 296
    .line 297
    move/from16 v7, v24

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_4
    const/4 v7, 0x0

    .line 301
    :goto_6
    and-int/2addr v6, v7

    .line 302
    if-eqz v6, :cond_5

    .line 303
    .line 304
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :cond_5
    xor-int/lit8 v3, v13, 0x1

    .line 309
    .line 310
    if-nez v26, :cond_6

    .line 311
    .line 312
    move/from16 v6, v24

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_6
    const/4 v6, 0x0

    .line 316
    :goto_7
    and-int/2addr v3, v6

    .line 317
    if-eqz v3, :cond_7

    .line 318
    .line 319
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    :cond_7
    xor-int/lit8 v2, v20, 0x1

    .line 324
    .line 325
    if-nez v22, :cond_8

    .line 326
    .line 327
    move/from16 v3, v24

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_8
    const/4 v3, 0x0

    .line 331
    :goto_8
    and-int/2addr v2, v3

    .line 332
    if-eqz v2, :cond_9

    .line 333
    .line 334
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_a

    .line 343
    .line 344
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;

    .line 345
    .line 346
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    move-object/from16 v6, v21

    .line 351
    .line 352
    move-object/from16 v7, v26

    .line 353
    .line 354
    move-object/from16 v8, v27

    .line 355
    .line 356
    invoke-direct/range {v5 .. v19}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    return-object v5

    .line 360
    :cond_a
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 361
    .line 362
    move-object v5, v4

    .line 363
    check-cast v5, Ljava/lang/Iterable;

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    const/16 v10, 0x3e

    .line 367
    .line 368
    const-string v6, "\n"

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    nop

    .line 381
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "priority"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "state"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "primaryMessageText"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "secondaryMessageHtmlText"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "iconLeft"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "primaryButtonText"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "secondaryButtonText"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "isDismissible"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->h:Z

    .line 95
    .line 96
    const-string v1, "expiresAt"

    .line 97
    .line 98
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->i:Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "linkUrlToOnClickMap"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->j:Ljava/util/Map;

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "onDismiss"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 125
    .line 126
    .line 127
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->k:Ljava/util/List;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "onPrimaryButtonClick"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 137
    .line 138
    .line 139
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->l:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "onSecondaryButtonClick"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 147
    .line 148
    .line 149
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->m:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "onExpire"

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 157
    .line 158
    .line 159
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->n:Ljava/util/List;

    .line 160
    .line 161
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    const-string v0, "GeneratedJsonAdapter(ChaosAlertDataV2)"

    .line 2
    .line 3
    return-object v0
.end method
