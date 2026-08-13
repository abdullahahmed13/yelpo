.class public final Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;
.super Ljava/lang/Object;
.source "ChaosAlertModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "priority"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->h:Z

    .line 29
    .line 30
    iput-object p9, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->i:Ljava/lang/Long;

    .line 31
    .line 32
    iput-object p10, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->j:Ljava/util/Map;

    .line 33
    .line 34
    iput-object p11, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->k:Ljava/util/List;

    .line 35
    .line 36
    iput-object p12, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->l:Ljava/util/List;

    .line 37
    .line 38
    iput-object p13, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->m:Ljava/util/List;

    .line 39
    .line 40
    iput-object p14, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->n:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/vy0/h;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/vy0/h;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "actionMapper"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority$a;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;->LOW:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 24
    .line 25
    :cond_0
    move-object v4, v2

    .line 26
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState$a;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;->SUCCESS:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

    .line 40
    .line 41
    :cond_1
    move-object v5, v2

    .line 42
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->i:Ljava/lang/Long;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->c:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v7, v6

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    move-object v6, v3

    .line 51
    :cond_2
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 52
    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    invoke-virtual {v8, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/d01/m;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    move-object v10, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v10, v7

    .line 62
    :goto_0
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    new-instance v11, Lcom/yelp/android/oz0/k;

    .line 69
    .line 70
    sget-object v17, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;->DEFAULT:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 71
    .line 72
    const-string v2, " "

    .line 73
    .line 74
    invoke-static {v3, v2}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    invoke-static {v3, v2}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v21

    .line 82
    sget-object v23, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 83
    .line 84
    new-instance v2, Lcom/yelp/android/pz0/d$a;

    .line 85
    .line 86
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY2_TEXT_BOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 87
    .line 88
    invoke-direct {v2, v3}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 92
    .line 93
    const v8, 0x7f0606ff

    .line 94
    .line 95
    .line 96
    invoke-direct {v3, v8}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->n:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v8}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v1, v8}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move-object/from16 v28, v8

    .line 110
    .line 111
    check-cast v28, Lcom/yelp/android/i72/a;

    .line 112
    .line 113
    const/16 v30, 0x0

    .line 114
    .line 115
    const v31, 0x7602e

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const-string v20, ""

    .line 125
    .line 126
    const-string v22, ""

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    move-object/from16 v24, v2

    .line 135
    .line 136
    move-object/from16 v25, v3

    .line 137
    .line 138
    invoke-direct/range {v11 .. v31}, Lcom/yelp/android/oz0/k;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;Lcom/yelp/android/a11/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object v11, v7

    .line 143
    :goto_1
    sget-object v12, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->TOP:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 144
    .line 145
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->j:Ljava/util/Map;

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {v7}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_5

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Ljava/util/Map$Entry;

    .line 183
    .line 184
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/util/List;

    .line 193
    .line 194
    invoke-static {v7}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v1, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 203
    .line 204
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    move-object/from16 v16, v3

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    move-object/from16 v16, v7

    .line 212
    .line 213
    :goto_3
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->k:Ljava/util/List;

    .line 214
    .line 215
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v17, v2

    .line 224
    .line 225
    check-cast v17, Lcom/yelp/android/i72/a;

    .line 226
    .line 227
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->l:Ljava/util/List;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v18, v2

    .line 238
    .line 239
    check-cast v18, Lcom/yelp/android/i72/a;

    .line 240
    .line 241
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->m:Ljava/util/List;

    .line 242
    .line 243
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object/from16 v19, v1

    .line 252
    .line 253
    check-cast v19, Lcom/yelp/android/i72/a;

    .line 254
    .line 255
    new-instance v3, Lcom/yelp/android/vy0/h;

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->d:Ljava/lang/String;

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->f:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->g:Ljava/lang/String;

    .line 264
    .line 265
    iget-boolean v15, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->h:Z

    .line 266
    .line 267
    invoke-direct/range {v3 .. v19}, Lcom/yelp/android/vy0/h;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;Ljava/lang/String;Lcom/yelp/android/vy0/d0;Ljava/lang/String;Lcom/yelp/android/vy0/d0;Lcom/yelp/android/d01/m;Lcom/yelp/android/oz0/k;Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 268
    .line 269
    .line 270
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->h:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->h:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->i:Ljava/lang/Long;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->i:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->j:Ljava/util/Map;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->j:Ljava/util/Map;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->k:Ljava/util/List;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->k:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->l:Ljava/util/List;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->l:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->m:Ljava/util/List;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->m:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->n:Ljava/util/List;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->n:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-boolean v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->h:Z

    .line 78
    .line 79
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->i:Ljava/lang/Long;

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->j:Ljava/util/Map;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_6
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->k:Ljava/util/List;

    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_7
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->l:Ljava/util/List;

    .line 120
    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_8

    .line 125
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_8
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->m:Ljava/util/List;

    .line 132
    .line 133
    if-nez v3, :cond_9

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_9

    .line 137
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_9
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->n:Ljava/util/List;

    .line 144
    .line 145
    if-nez v1, :cond_a

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_a
    add-int/2addr v0, v2

    .line 153
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", state="

    .line 2
    .line 3
    const-string v1, ", primaryMessageText="

    .line 4
    .line 5
    const-string v2, "ChaosAlertDataV2(priority="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", secondaryMessageHtmlText="

    .line 16
    .line 17
    const-string v2, ", iconLeft="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", primaryButtonText="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", secondaryButtonText="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isDismissible="

    .line 47
    .line 48
    const-string v2, ", expiresAt="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->h:Z

    .line 53
    .line 54
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->i:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", linkUrlToOnClickMap="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->j:Ljava/util/Map;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", onDismiss="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", onPrimaryButtonClick="

    .line 78
    .line 79
    const-string v2, ", onSecondaryButtonClick="

    .line 80
    .line 81
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->k:Ljava/util/List;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->l:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", onExpire="

    .line 89
    .line 90
    const-string v2, ")"

    .line 91
    .line 92
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->m:Ljava/util/List;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->n:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/p6/d;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
