.class public final Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;
.super Ljava/lang/Object;
.source "ChaosTextInputModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;",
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

.field public final d:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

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

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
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
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "valueProperty"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->d:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->h:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->i:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->j:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->k:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 30
    .line 31
    iput-object p12, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->l:Ljava/util/List;

    .line 32
    .line 33
    iput-object p13, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->m:Ljava/util/List;

    .line 34
    .line 35
    iput-object p14, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->n:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 p1, p15

    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->o:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 p1, p16

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->p:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/b11/q;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "supplementaryDataProvider"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "actionMapper"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->d:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->a()Lcom/yelp/android/gy0/g;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->e:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Lcom/yelp/android/gy0/b0;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v5, v3, v6}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-interface {v2}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    sget-object v4, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "viewName"

    .line 54
    .line 55
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->i:Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v6, v5

    .line 69
    :goto_0
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->j:Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    :goto_1
    const/4 v8, 0x2

    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    move v11, v7

    .line 86
    if-ge v6, v5, :cond_3

    .line 87
    .line 88
    new-instance v7, Lcom/yelp/android/ny0/a;

    .line 89
    .line 90
    new-instance v12, Lcom/yelp/android/ny0/g$f;

    .line 91
    .line 92
    sget-object v13, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 93
    .line 94
    invoke-direct {v12, v13}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 95
    .line 96
    .line 97
    new-instance v13, Lcom/yelp/android/ny0/b$j;

    .line 98
    .line 99
    const-string v14, "minLines must be >= 1"

    .line 100
    .line 101
    invoke-direct {v13, v14}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v14, Lcom/yelp/android/ny0/b$g;

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-direct {v14, v6}, Lcom/yelp/android/ny0/b$g;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-array v6, v8, [Lcom/yelp/android/ny0/b;

    .line 114
    .line 115
    aput-object v13, v6, v17

    .line 116
    .line 117
    aput-object v14, v6, v5

    .line 118
    .line 119
    invoke-static {v6}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0xb8

    .line 125
    .line 126
    move v6, v11

    .line 127
    const/4 v11, 0x0

    .line 128
    move v13, v8

    .line 129
    move-object v8, v12

    .line 130
    const/4 v12, 0x0

    .line 131
    move/from16 v18, v13

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v7}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 138
    .line 139
    .line 140
    move v11, v6

    .line 141
    move v6, v5

    .line 142
    :cond_3
    if-ge v11, v5, :cond_4

    .line 143
    .line 144
    new-instance v7, Lcom/yelp/android/ny0/a;

    .line 145
    .line 146
    new-instance v8, Lcom/yelp/android/ny0/g$f;

    .line 147
    .line 148
    sget-object v12, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 149
    .line 150
    invoke-direct {v8, v12}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 151
    .line 152
    .line 153
    new-instance v12, Lcom/yelp/android/ny0/b$j;

    .line 154
    .line 155
    const-string v13, "maxLines must be >= 1"

    .line 156
    .line 157
    invoke-direct {v12, v13}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v13, Lcom/yelp/android/ny0/b$g;

    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-direct {v13, v11}, Lcom/yelp/android/ny0/b$g;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v11, 0x2

    .line 170
    new-array v14, v11, [Lcom/yelp/android/ny0/b;

    .line 171
    .line 172
    aput-object v12, v14, v17

    .line 173
    .line 174
    aput-object v13, v14, v5

    .line 175
    .line 176
    invoke-static {v14}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0xb8

    .line 182
    .line 183
    move v13, v11

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    move/from16 v18, v13

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    move/from16 v19, v5

    .line 190
    .line 191
    move/from16 v5, v18

    .line 192
    .line 193
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v7}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 197
    .line 198
    .line 199
    move/from16 v7, v19

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    move/from16 v19, v5

    .line 203
    .line 204
    const/4 v5, 0x2

    .line 205
    move v7, v11

    .line 206
    :goto_2
    move v11, v7

    .line 207
    if-ge v7, v6, :cond_5

    .line 208
    .line 209
    new-instance v7, Lcom/yelp/android/ny0/a;

    .line 210
    .line 211
    new-instance v8, Lcom/yelp/android/ny0/g$f;

    .line 212
    .line 213
    sget-object v12, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 214
    .line 215
    invoke-direct {v8, v12}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 216
    .line 217
    .line 218
    new-instance v12, Lcom/yelp/android/ny0/b$j;

    .line 219
    .line 220
    const-string v13, "maxLines must be >= minLines"

    .line 221
    .line 222
    invoke-direct {v12, v13}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v13, Lcom/yelp/android/ny0/b$g;

    .line 226
    .line 227
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-direct {v13, v11}, Lcom/yelp/android/ny0/b$g;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-array v5, v5, [Lcom/yelp/android/ny0/b;

    .line 235
    .line 236
    aput-object v12, v5, v17

    .line 237
    .line 238
    aput-object v13, v5, v19

    .line 239
    .line 240
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0xb8

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v7}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 254
    .line 255
    .line 256
    move v7, v6

    .line 257
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v25

    .line 269
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v26

    .line 273
    const/4 v4, 0x0

    .line 274
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->a:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v5, :cond_a

    .line 277
    .line 278
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType$a;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->getEntries()Lcom/yelp/android/b72/a;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_7

    .line 296
    .line 297
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    move-object v8, v7

    .line 302
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->getRawValue()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_6

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_7
    move-object v7, v4

    .line 316
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v8, "Invalid type "

    .line 319
    .line 320
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v5, "; defaulting to TextInputType.TEXT"

    .line 327
    .line 328
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v7, v5}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 339
    .line 340
    if-nez v7, :cond_8

    .line 341
    .line 342
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->TEXT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 343
    .line 344
    :cond_8
    if-nez v7, :cond_9

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_9
    :goto_4
    move-object/from16 v19, v7

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_a
    :goto_5
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->TEXT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :goto_6
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->b:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v5, :cond_f

    .line 356
    .line 357
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints$a;

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->getEntries()Lcom/yelp/android/b72/a;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_c

    .line 375
    .line 376
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    move-object v8, v7

    .line 381
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 382
    .line 383
    invoke-virtual {v8}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->getRawValue()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_b

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_c
    move-object v7, v4

    .line 395
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v8, "Invalid autofillHints "

    .line 398
    .line 399
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v5, "; defaulting to TextInputAutofillHints.NONE"

    .line 406
    .line 407
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static {v7, v5}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 418
    .line 419
    if-nez v7, :cond_d

    .line 420
    .line 421
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->NONE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 422
    .line 423
    :cond_d
    if-nez v7, :cond_e

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_e
    :goto_8
    move-object/from16 v20, v7

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_f
    :goto_9
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->NONE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :goto_a
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->g:Ljava/lang/String;

    .line 433
    .line 434
    if-eqz v5, :cond_14

    .line 435
    .line 436
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction$a;

    .line 437
    .line 438
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->getEntries()Lcom/yelp/android/b72/a;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-eqz v7, :cond_11

    .line 454
    .line 455
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    move-object v8, v7

    .line 460
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 461
    .line 462
    invoke-virtual {v8}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->getRawValue()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-eqz v8, :cond_10

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_11
    move-object v7, v4

    .line 474
    :goto_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string v8, "Invalid returnKeyAction "

    .line 477
    .line 478
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v5, "; defaulting to TextInputReturnKeyAction.DEFAULT"

    .line 485
    .line 486
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v7, v5}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 497
    .line 498
    if-nez v7, :cond_12

    .line 499
    .line 500
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->DEFAULT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 501
    .line 502
    :cond_12
    if-nez v7, :cond_13

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_13
    :goto_c
    move-object/from16 v22, v7

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_14
    :goto_d
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->DEFAULT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :goto_e
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->h:Ljava/lang/Boolean;

    .line 512
    .line 513
    if-eqz v5, :cond_15

    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    .line 517
    .line 518
    move-result v17

    .line 519
    :cond_15
    move/from16 v23, v17

    .line 520
    .line 521
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->f:Ljava/lang/String;

    .line 522
    .line 523
    if-eqz v5, :cond_17

    .line 524
    .line 525
    invoke-static {v2, v5}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-eqz v5, :cond_16

    .line 530
    .line 531
    invoke-interface {v2}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v5, v6}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2$a;

    .line 540
    .line 541
    invoke-virtual {v5, v6}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    new-instance v6, Lcom/yelp/android/l52/i0;

    .line 546
    .line 547
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2$b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2$b;

    .line 548
    .line 549
    invoke-direct {v6, v5, v7}, Lcom/yelp/android/l52/i0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 550
    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_16
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-static {v5}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    :goto_f
    move-object/from16 v27, v6

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_17
    move-object/from16 v27, v4

    .line 563
    .line 564
    :goto_10
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->k:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 565
    .line 566
    if-eqz v5, :cond_18

    .line 567
    .line 568
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    move-object/from16 v29, v5

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_18
    move-object/from16 v29, v4

    .line 576
    .line 577
    :goto_11
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->l:Ljava/util/List;

    .line 578
    .line 579
    if-eqz v5, :cond_19

    .line 580
    .line 581
    invoke-static {v5}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-interface {v1, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 590
    .line 591
    move-object/from16 v30, v5

    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_19
    move-object/from16 v30, v4

    .line 595
    .line 596
    :goto_12
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->m:Ljava/util/List;

    .line 597
    .line 598
    if-eqz v5, :cond_1a

    .line 599
    .line 600
    invoke-static {v5}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-interface {v1, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 609
    .line 610
    move-object/from16 v31, v5

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_1a
    move-object/from16 v31, v4

    .line 614
    .line 615
    :goto_13
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->n:Ljava/util/List;

    .line 616
    .line 617
    if-eqz v5, :cond_1b

    .line 618
    .line 619
    invoke-static {v5}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-interface {v1, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 628
    .line 629
    move-object/from16 v32, v5

    .line 630
    .line 631
    goto :goto_14

    .line 632
    :cond_1b
    move-object/from16 v32, v4

    .line 633
    .line 634
    :goto_14
    new-instance v5, Lcom/yelp/android/b11/r;

    .line 635
    .line 636
    invoke-direct {v5, v2, v3, v0, v1}, Lcom/yelp/android/b11/r;-><init>(Lcom/yelp/android/qy0/s;Lcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;Lcom/yelp/android/i72/l;)V

    .line 637
    .line 638
    .line 639
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->p:Ljava/util/List;

    .line 640
    .line 641
    if-eqz v2, :cond_1c

    .line 642
    .line 643
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    move-object v4, v1

    .line 652
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 653
    .line 654
    :cond_1c
    move-object/from16 v34, v4

    .line 655
    .line 656
    new-instance v18, Lcom/yelp/android/b11/q;

    .line 657
    .line 658
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->c:Ljava/lang/String;

    .line 659
    .line 660
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->e:Ljava/lang/String;

    .line 661
    .line 662
    move-object/from16 v28, p2

    .line 663
    .line 664
    move-object/from16 v21, v1

    .line 665
    .line 666
    move-object/from16 v24, v2

    .line 667
    .line 668
    move-object/from16 v33, v5

    .line 669
    .line 670
    invoke-direct/range {v18 .. v34}, Lcom/yelp/android/b11/q;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;ZLjava/lang/String;IILcom/yelp/android/y42/m;Lcom/yelp/android/iz/g;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/b11/r;Lcom/yelp/android/i72/a;)V

    .line 671
    .line 672
    .line 673
    return-object v18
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->d:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->d:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->h:Ljava/lang/Boolean;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->h:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->i:Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->i:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->j:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->j:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->k:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->k:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->l:Ljava/util/List;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->l:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->m:Ljava/util/List;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->m:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->n:Ljava/util/List;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->n:Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->o:Ljava/util/List;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->o:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->p:Ljava/util/List;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->p:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->d:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v1

    .line 47
    mul-int/lit8 v2, v2, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    move v1, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    add-int/2addr v2, v1

    .line 60
    mul-int/lit8 v2, v2, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->f:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    move v1, v0

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_4
    add-int/2addr v2, v1

    .line 73
    mul-int/lit8 v2, v2, 0x1f

    .line 74
    .line 75
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    move v1, v0

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_5
    add-int/2addr v2, v1

    .line 86
    mul-int/lit8 v2, v2, 0x1f

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->h:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    move v1, v0

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_6
    add-int/2addr v2, v1

    .line 99
    mul-int/lit8 v2, v2, 0x1f

    .line 100
    .line 101
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->i:Ljava/lang/Integer;

    .line 102
    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    move v1, v0

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_7
    add-int/2addr v2, v1

    .line 112
    mul-int/lit8 v2, v2, 0x1f

    .line 113
    .line 114
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->j:Ljava/lang/Integer;

    .line 115
    .line 116
    if-nez v1, :cond_8

    .line 117
    .line 118
    move v1, v0

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_8
    add-int/2addr v2, v1

    .line 125
    mul-int/lit8 v2, v2, 0x1f

    .line 126
    .line 127
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->k:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 128
    .line 129
    if-nez v1, :cond_9

    .line 130
    .line 131
    move v1, v0

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :goto_9
    add-int/2addr v2, v1

    .line 138
    mul-int/lit8 v2, v2, 0x1f

    .line 139
    .line 140
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->l:Ljava/util/List;

    .line 141
    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    move v1, v0

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :goto_a
    add-int/2addr v2, v1

    .line 151
    mul-int/lit8 v2, v2, 0x1f

    .line 152
    .line 153
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->m:Ljava/util/List;

    .line 154
    .line 155
    if-nez v1, :cond_b

    .line 156
    .line 157
    move v1, v0

    .line 158
    goto :goto_b

    .line 159
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    :goto_b
    add-int/2addr v2, v1

    .line 164
    mul-int/lit8 v2, v2, 0x1f

    .line 165
    .line 166
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->n:Ljava/util/List;

    .line 167
    .line 168
    if-nez v1, :cond_c

    .line 169
    .line 170
    move v1, v0

    .line 171
    goto :goto_c

    .line 172
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    :goto_c
    add-int/2addr v2, v1

    .line 177
    mul-int/lit8 v2, v2, 0x1f

    .line 178
    .line 179
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->o:Ljava/util/List;

    .line 180
    .line 181
    if-nez v1, :cond_d

    .line 182
    .line 183
    move v1, v0

    .line 184
    goto :goto_d

    .line 185
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    :goto_d
    add-int/2addr v2, v1

    .line 190
    mul-int/lit8 v2, v2, 0x1f

    .line 191
    .line 192
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->p:Ljava/util/List;

    .line 193
    .line 194
    if-nez v1, :cond_e

    .line 195
    .line 196
    goto :goto_e

    .line 197
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :goto_e
    add-int/2addr v2, v0

    .line 202
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", autofillHints="

    .line 2
    .line 3
    const-string v1, ", placeholder="

    .line 4
    .line 5
    const-string v2, "ChaosTextInputV2(type="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", valueProperty="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->d:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", initialText="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isEnabledExpressionId="

    .line 36
    .line 37
    const-string v2, ", returnKeyAction="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", requestFocus="

    .line 47
    .line 48
    const-string v2, ", minLines="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->h:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/e00/d;->b(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", maxLines="

    .line 58
    .line 59
    const-string v2, ", margin="

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->i:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->j:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ig/d;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->k:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", onView="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->l:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", onFocus="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", onFocusLost="

    .line 89
    .line 90
    const-string v2, ", onUpdate="

    .line 91
    .line 92
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->m:Ljava/util/List;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->n:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", onSubmit="

    .line 100
    .line 101
    const-string v2, ")"

    .line 102
    .line 103
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->o:Ljava/util/List;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->p:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/p6/d;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method
