.class public final Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosAlertModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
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

.field public final i:Lcom/squareup/moshi/k;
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
    .locals 19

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
    const-string v17, "onPrimaryButtonClick"

    .line 14
    .line 15
    const-string v18, "onSecondaryButtonClick"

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
    const-string v6, "primaryMessageInfoTooltip"

    .line 24
    .line 25
    const-string v7, "secondaryMessageHtmlText"

    .line 26
    .line 27
    const-string v8, "secondaryMessageInfoTooltip"

    .line 28
    .line 29
    const-string v9, "iconLeft"

    .line 30
    .line 31
    const-string v10, "countdown"

    .line 32
    .line 33
    const-string v11, "countdownPosition"

    .line 34
    .line 35
    const-string v12, "primaryButtonText"

    .line 36
    .line 37
    const-string v13, "secondaryButtonText"

    .line 38
    .line 39
    const-string v14, "isDismissible"

    .line 40
    .line 41
    const-string v15, "linkUrlToOnClickMap"

    .line 42
    .line 43
    const-string v16, "onDismiss"

    .line 44
    .line 45
    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 54
    .line 55
    const-string v2, "priority"

    .line 56
    .line 57
    const-class v3, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-string v2, "primaryMessageText"

    .line 68
    .line 69
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 76
    .line 77
    const-string v5, "primaryMessageInfoTooltip"

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 86
    .line 87
    const-string v5, "iconLeft"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;

    .line 96
    .line 97
    const-string v5, "countdown"

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 106
    .line 107
    const-string v5, "isDismissible"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const-class v7, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 120
    .line 121
    aput-object v7, v5, v6

    .line 122
    .line 123
    const-class v8, Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v8, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v9, 0x2

    .line 130
    new-array v9, v9, [Ljava/lang/reflect/Type;

    .line 131
    .line 132
    aput-object v3, v9, v6

    .line 133
    .line 134
    aput-object v5, v9, v2

    .line 135
    .line 136
    const-class v3, Ljava/util/Map;

    .line 137
    .line 138
    invoke-static {v3, v9}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v5, "linkUrlToOnClickMap"

    .line 143
    .line 144
    invoke-virtual {v1, v3, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 151
    .line 152
    aput-object v7, v2, v6

    .line 153
    .line 154
    invoke-static {v8, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "onDismiss"

    .line 159
    .line 160
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 165
    .line 166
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
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    move-object/from16 v16, v15

    .line 27
    .line 28
    move-object/from16 v18, v16

    .line 29
    .line 30
    move-object/from16 v19, v18

    .line 31
    .line 32
    move-object/from16 v20, v19

    .line 33
    .line 34
    move-object/from16 v21, v20

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v23

    .line 45
    const-string v3, "priority"

    .line 46
    .line 47
    move-object/from16 v24, v2

    .line 48
    .line 49
    const-string v2, "state"

    .line 50
    .line 51
    move/from16 v25, v5

    .line 52
    .line 53
    const-string v5, "isDismissible"

    .line 54
    .line 55
    const/16 v26, 0x1

    .line 56
    .line 57
    if-eqz v23, :cond_3

    .line 58
    .line 59
    move-object/from16 v23, v6

    .line 60
    .line 61
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    move/from16 v27, v6

    .line 68
    .line 69
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    move-object/from16 v28, v7

    .line 72
    .line 73
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    move-object/from16 v29, v8

    .line 76
    .line 77
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    move-object/from16 v30, v9

    .line 80
    .line 81
    iget-object v9, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    packed-switch v27, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object/from16 v21, v2

    .line 92
    .line 93
    check-cast v21, Ljava/util/List;

    .line 94
    .line 95
    :goto_1
    move-object/from16 v6, v23

    .line 96
    .line 97
    :goto_2
    move-object/from16 v2, v24

    .line 98
    .line 99
    :goto_3
    move/from16 v5, v25

    .line 100
    .line 101
    :goto_4
    move-object/from16 v7, v28

    .line 102
    .line 103
    :goto_5
    move-object/from16 v8, v29

    .line 104
    .line 105
    :goto_6
    move-object/from16 v9, v30

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_1
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object/from16 v20, v2

    .line 113
    .line 114
    check-cast v20, Ljava/util/List;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_2
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v19, v2

    .line 122
    .line 123
    check-cast v19, Ljava/util/List;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object/from16 v18, v2

    .line 133
    .line 134
    check-cast v18, Ljava/util/Map;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_0

    .line 144
    .line 145
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object/from16 v6, v23

    .line 150
    .line 151
    move-object/from16 v2, v24

    .line 152
    .line 153
    move/from16 v5, v25

    .line 154
    .line 155
    move/from16 v22, v26

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    .line 159
    .line 160
    move-object/from16 v6, v23

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :pswitch_5
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object/from16 v16, v2

    .line 168
    .line 169
    check-cast v16, Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_6
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v15, v2

    .line 177
    check-cast v15, Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_7
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v14, v2

    .line 185
    check-cast v14, Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v13, v2

    .line 195
    check-cast v13, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v12, v2

    .line 205
    check-cast v12, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_a
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v11, v2

    .line 213
    check-cast v11, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_b
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object v10, v2

    .line 221
    check-cast v10, Ljava/lang/String;

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_c
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v9, v2

    .line 230
    check-cast v9, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 231
    .line 232
    move-object/from16 v6, v23

    .line 233
    .line 234
    move-object/from16 v2, v24

    .line 235
    .line 236
    move/from16 v5, v25

    .line 237
    .line 238
    move-object/from16 v7, v28

    .line 239
    .line 240
    move-object/from16 v8, v29

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :pswitch_d
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object v8, v2

    .line 249
    check-cast v8, Ljava/lang/String;

    .line 250
    .line 251
    move-object/from16 v6, v23

    .line 252
    .line 253
    move-object/from16 v2, v24

    .line 254
    .line 255
    move/from16 v5, v25

    .line 256
    .line 257
    move-object/from16 v7, v28

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :pswitch_e
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-nez v3, :cond_1

    .line 266
    .line 267
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move-object/from16 v6, v23

    .line 272
    .line 273
    move-object/from16 v2, v24

    .line 274
    .line 275
    move/from16 v5, v25

    .line 276
    .line 277
    move/from16 v17, v26

    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_1
    move-object v7, v3

    .line 282
    check-cast v7, Ljava/lang/String;

    .line 283
    .line 284
    move-object/from16 v6, v23

    .line 285
    .line 286
    move-object/from16 v2, v24

    .line 287
    .line 288
    move/from16 v5, v25

    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :pswitch_f
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-nez v2, :cond_2

    .line 297
    .line 298
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    move-object/from16 v6, v23

    .line 303
    .line 304
    move-object/from16 v2, v24

    .line 305
    .line 306
    move/from16 v5, v26

    .line 307
    .line 308
    goto/16 :goto_4

    .line 309
    .line 310
    :cond_2
    move-object v6, v2

    .line 311
    check-cast v6, Ljava/lang/String;

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :pswitch_10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_3
    move-object/from16 v23, v6

    .line 324
    .line 325
    move-object/from16 v28, v7

    .line 326
    .line 327
    move-object/from16 v29, v8

    .line 328
    .line 329
    move-object/from16 v30, v9

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 332
    .line 333
    .line 334
    xor-int/lit8 v6, v25, 0x1

    .line 335
    .line 336
    if-nez v23, :cond_4

    .line 337
    .line 338
    move/from16 v7, v26

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_4
    const/4 v7, 0x0

    .line 342
    :goto_7
    and-int/2addr v6, v7

    .line 343
    if-eqz v6, :cond_5

    .line 344
    .line 345
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :cond_5
    xor-int/lit8 v3, v17, 0x1

    .line 350
    .line 351
    if-nez v28, :cond_6

    .line 352
    .line 353
    move/from16 v6, v26

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_6
    const/4 v6, 0x0

    .line 357
    :goto_8
    and-int/2addr v3, v6

    .line 358
    if-eqz v3, :cond_7

    .line 359
    .line 360
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :cond_7
    xor-int/lit8 v2, v22, 0x1

    .line 365
    .line 366
    if-nez v24, :cond_8

    .line 367
    .line 368
    move/from16 v3, v26

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_8
    const/4 v3, 0x0

    .line 372
    :goto_9
    and-int/2addr v2, v3

    .line 373
    if-eqz v2, :cond_9

    .line 374
    .line 375
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_a

    .line 384
    .line 385
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;

    .line 386
    .line 387
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v17

    .line 391
    move-object/from16 v6, v23

    .line 392
    .line 393
    move-object/from16 v7, v28

    .line 394
    .line 395
    move-object/from16 v8, v29

    .line 396
    .line 397
    move-object/from16 v9, v30

    .line 398
    .line 399
    invoke-direct/range {v5 .. v21}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    return-object v5

    .line 403
    :cond_a
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 404
    .line 405
    move-object v5, v4

    .line 406
    check-cast v5, Ljava/lang/Iterable;

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    const/16 v10, 0x3e

    .line 410
    .line 411
    const-string v6, "\n"

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v1

    .line 423
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->b:Lcom/squareup/moshi/k;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->b:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "primaryMessageInfoTooltip"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->d:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "secondaryMessageHtmlText"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "secondaryMessageInfoTooltip"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->f:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "iconLeft"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "countdown"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->h:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;

    .line 99
    .line 100
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "countdownPosition"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "primaryButtonText"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 116
    .line 117
    .line 118
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "secondaryButtonText"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 126
    .line 127
    .line 128
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "isDismissible"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 136
    .line 137
    .line 138
    iget-boolean v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->l:Z

    .line 139
    .line 140
    const-string v1, "linkUrlToOnClickMap"

    .line 141
    .line 142
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 148
    .line 149
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->m:Ljava/util/Map;

    .line 150
    .line 151
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "onDismiss"

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 157
    .line 158
    .line 159
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->n:Ljava/util/List;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "onPrimaryButtonClick"

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 169
    .line 170
    .line 171
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->o:Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "onSecondaryButtonClick"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 179
    .line 180
    .line 181
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->p:Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 191
    .line 192
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosAlertDataV5)"

    .line 2
    .line 3
    return-object v0
.end method
