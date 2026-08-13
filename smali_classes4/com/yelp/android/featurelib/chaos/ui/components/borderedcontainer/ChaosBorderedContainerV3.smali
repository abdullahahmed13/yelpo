.class public final Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;
.super Ljava/lang/Object;
.source "ChaosBorderedContainerModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;",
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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "componentIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "borderConfig"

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->f:Ljava/util/List;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->g:Ljava/util/List;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->h:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/cz0/f;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "actionMapper"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->a:Ljava/util/List;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v4}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :cond_1
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->a()Lcom/yelp/android/cz0/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;->a()Lcom/yelp/android/pz0/v;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v7, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v7, v6

    .line 67
    :goto_1
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a()Lcom/yelp/android/pz0/u;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v8, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v8, v6

    .line 78
    :goto_2
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v9, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object v9, v6

    .line 89
    :goto_3
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->f:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    invoke-static {v3}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 102
    .line 103
    move-object v10, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move-object v10, v6

    .line 106
    :goto_4
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->g:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    invoke-static {v3}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 119
    .line 120
    move-object v11, v3

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-object v11, v6

    .line 123
    :goto_5
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->h:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;

    .line 124
    .line 125
    if-eqz v3, :cond_10

    .line 126
    .line 127
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;->a:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v4, :cond_b

    .line 130
    .line 131
    sget-object v12, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationType;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationType$a;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationType;->getEntries()Lcom/yelp/android/b72/a;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_9

    .line 149
    .line 150
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    move-object v14, v13

    .line 155
    check-cast v14, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationType;

    .line 156
    .line 157
    invoke-virtual {v14}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationType;->getRawValue()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v14, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_8

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    move-object v13, v6

    .line 169
    :goto_6
    invoke-static {v13, v4}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v13, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationType;

    .line 173
    .line 174
    if-nez v13, :cond_a

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_a
    :goto_7
    move-object v15, v13

    .line 178
    goto :goto_9

    .line 179
    :cond_b
    :goto_8
    sget-object v13, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationType;->NONE:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationType;

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :goto_9
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;->b:Ljava/lang/Integer;

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    if-eqz v4, :cond_c

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    move/from16 v16, v4

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_c
    move/from16 v16, v12

    .line 195
    .line 196
    :goto_a
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;->c:Ljava/lang/Boolean;

    .line 197
    .line 198
    if-eqz v4, :cond_d

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    :cond_d
    move/from16 v17, v12

    .line 205
    .line 206
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;->d:Ljava/util/List;

    .line 207
    .line 208
    if-eqz v4, :cond_e

    .line 209
    .line 210
    invoke-static {v4}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v1, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 219
    .line 220
    move-object/from16 v18, v4

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_e
    move-object/from16 v18, v6

    .line 224
    .line 225
    :goto_b
    iget-object v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;->e:Ljava/util/List;

    .line 226
    .line 227
    if-eqz v3, :cond_f

    .line 228
    .line 229
    invoke-static {v3}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v6, v1

    .line 238
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 239
    .line 240
    :cond_f
    move-object/from16 v19, v6

    .line 241
    .line 242
    new-instance v14, Lcom/yelp/android/cz0/a;

    .line 243
    .line 244
    invoke-direct/range {v14 .. v19}, Lcom/yelp/android/cz0/a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationType;IZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 245
    .line 246
    .line 247
    move-object v12, v14

    .line 248
    goto :goto_c

    .line 249
    :cond_10
    move-object v12, v6

    .line 250
    :goto_c
    new-instance v4, Lcom/yelp/android/cz0/f;

    .line 251
    .line 252
    const/16 v13, 0x20

    .line 253
    .line 254
    move-object v6, v2

    .line 255
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/cz0/f;-><init>(Ljava/util/List;Lcom/yelp/android/cz0/b;Lcom/yelp/android/pz0/v;Lcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/cz0/a;I)V

    .line 256
    .line 257
    .line 258
    return-object v4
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->f:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->g:Ljava/util/List;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->g:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->h:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->h:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;

    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move v2, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_2
    add-int/2addr v1, v2

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->f:Ljava/util/List;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    move v2, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_3
    add-int/2addr v1, v2

    .line 69
    mul-int/lit8 v1, v1, 0x1f

    .line 70
    .line 71
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->g:Ljava/util/List;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    move v2, v0

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_4
    add-int/2addr v1, v2

    .line 82
    mul-int/lit8 v1, v1, 0x1f

    .line 83
    .line 84
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->h:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_5
    add-int/2addr v1, v0

    .line 94
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosBorderedContainerV3(componentIds="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", borderConfig="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", shadowConfig="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", padding="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", margin="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", onView="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", onClick="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", animationConfig="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->h:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationConfigV1;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
