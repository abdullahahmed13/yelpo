.class public final Lcom/yelp/android/mt1/a;
.super Ljava/lang/Object;
.source "CreateRealtimeMessagingConfigMutationSelections.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    sget-object v2, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    const-string v7, "type"

    .line 4
    .line 5
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 9
    .line 10
    const-string v1, "conversation"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    move-object v6, v4

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    sput-object v15, Lcom/yelp/android/mt1/a;->a:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 27
    .line 28
    const-string v1, "authKey"

    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v16, v0

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 36
    .line 37
    const-string v1, "cipherKey"

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v17, v0

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 45
    .line 46
    const-string v1, "publishKey"

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v18, v0

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 54
    .line 55
    const-string v1, "subscribeKey"

    .line 56
    .line 57
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v19, v0

    .line 61
    .line 62
    sget-object v10, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 63
    .line 64
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 68
    .line 69
    const-string v9, "ttl"

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    move-object v13, v4

    .line 73
    move-object v14, v4

    .line 74
    move-object v12, v4

    .line 75
    move-object/from16 v8, v20

    .line 76
    .line 77
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v21, v8

    .line 81
    .line 82
    move-object/from16 v20, v10

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 85
    .line 86
    const-string v1, "uuid"

    .line 87
    .line 88
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v26, v21

    .line 92
    .line 93
    move-object/from16 v21, v0

    .line 94
    .line 95
    move-object/from16 v0, v20

    .line 96
    .line 97
    move-object/from16 v20, v26

    .line 98
    .line 99
    invoke-static {v2}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 104
    .line 105
    const-string v9, "channelGroups"

    .line 106
    .line 107
    move-object/from16 v8, v22

    .line 108
    .line 109
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    sget-object v10, Lcom/yelp/android/eu1/k2;->a:Lcom/yelp/android/ve/p0;

    .line 113
    .line 114
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v23, Lcom/yelp/android/ve/r;

    .line 118
    .line 119
    const-string v9, "channelPatterns"

    .line 120
    .line 121
    move-object v14, v15

    .line 122
    move-object/from16 v8, v23

    .line 123
    .line 124
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 128
    .line 129
    const-string v9, "authVersion"

    .line 130
    .line 131
    move-object v14, v4

    .line 132
    move-object v10, v0

    .line 133
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 137
    .line 138
    const-string v1, "token"

    .line 139
    .line 140
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v25, v0

    .line 144
    .line 145
    move-object/from16 v24, v8

    .line 146
    .line 147
    filled-new-array/range {v16 .. v25}, [Lcom/yelp/android/ve/r;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    sput-object v14, Lcom/yelp/android/mt1/a;->b:Ljava/util/List;

    .line 156
    .line 157
    sget-object v10, Lcom/yelp/android/eu1/dd;->a:Lcom/yelp/android/ve/p0;

    .line 158
    .line 159
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 163
    .line 164
    const-string v9, "realtimeMessagingConfig"

    .line 165
    .line 166
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    sput-object v14, Lcom/yelp/android/mt1/a;->c:Ljava/util/List;

    .line 174
    .line 175
    sget-object v10, Lcom/yelp/android/eu1/p5;->a:Lcom/yelp/android/ve/p0;

    .line 176
    .line 177
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 181
    .line 182
    const-string v9, "createRealtimeMessagingConfig"

    .line 183
    .line 184
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lcom/yelp/android/mt1/a;->d:Ljava/util/List;

    .line 192
    .line 193
    return-void
.end method
