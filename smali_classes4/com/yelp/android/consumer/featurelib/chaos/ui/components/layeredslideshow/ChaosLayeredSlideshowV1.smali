.class public final Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;
.super Ljava/lang/Object;
.source "ChaosLayeredSlideshowModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;",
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
            "Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "slideshowContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->d:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->e:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->f:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->g:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->h:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/fm0/y;
    .locals 21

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
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->a:Ljava/util/List;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_6

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;

    .line 43
    .line 44
    iget-object v7, v5, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v5, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;->a:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-static {v2, v8}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-object v9, v6

    .line 56
    :goto_1
    sget-object v10, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 57
    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    invoke-virtual {v10}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    new-instance v12, Lcom/yelp/android/featurelib/chaos/ui/MissingComponentDataException;

    .line 65
    .line 66
    invoke-direct {v12, v8}, Lcom/yelp/android/featurelib/chaos/ui/MissingComponentDataException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v6, v12}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v8, v5, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;->b:Ljava/util/List;

    .line 73
    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    invoke-static {v8}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v1, v8}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v8, v6

    .line 88
    :goto_2
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-static {v2, v7}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v11, v6

    .line 96
    :goto_3
    if-nez v11, :cond_4

    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    new-instance v12, Lcom/yelp/android/featurelib/chaos/ui/MissingComponentDataException;

    .line 103
    .line 104
    invoke-direct {v12, v7}, Lcom/yelp/android/featurelib/chaos/ui/MissingComponentDataException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v6, v12}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    sget-object v7, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    iget-object v5, v5, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowContentV1;->d:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-static {v5}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v1, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object v6, v5

    .line 125
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 126
    .line 127
    :cond_5
    new-instance v5, Lcom/yelp/android/fm0/w;

    .line 128
    .line 129
    invoke-direct {v5, v9, v8, v11, v6}, Lcom/yelp/android/fm0/w;-><init>(Lcom/yelp/android/uy0/b;Lcom/yelp/android/i72/a;Lcom/yelp/android/uy0/b;Lcom/yelp/android/i72/a;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->b:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    invoke-static {v2, v1}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object v1, v6

    .line 152
    :goto_4
    move-object v14, v1

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    move-object v14, v6

    .line 155
    :goto_5
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->c:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    if-eqz v2, :cond_9

    .line 160
    .line 161
    invoke-static {v2, v1}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    move-object v1, v6

    .line 167
    :goto_6
    move-object v15, v1

    .line 168
    goto :goto_7

    .line 169
    :cond_a
    move-object v15, v6

    .line 170
    :goto_7
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->e:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    :goto_8
    move/from16 v17, v1

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_b
    const/4 v1, 0x0

    .line 182
    goto :goto_8

    .line 183
    :goto_9
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->f:Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz v1, :cond_c

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    :goto_a
    move/from16 v18, v1

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_c
    const/16 v1, 0x8

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :goto_b
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->g:Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v1, :cond_d

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    :goto_c
    move/from16 v19, v1

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_d
    const/16 v1, 0x14

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :goto_d
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->h:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 212
    .line 213
    if-eqz v1, :cond_e

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :cond_e
    move-object/from16 v20, v6

    .line 220
    .line 221
    new-instance v12, Lcom/yelp/android/fm0/y;

    .line 222
    .line 223
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->d:Ljava/lang/Integer;

    .line 224
    .line 225
    move-object/from16 v16, v1

    .line 226
    .line 227
    invoke-direct/range {v12 .. v20}, Lcom/yelp/android/fm0/y;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;Ljava/lang/Integer;IIILcom/yelp/android/pz0/s;)V

    .line 228
    .line 229
    .line 230
    return-object v12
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
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;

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
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->d:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->e:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->f:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->f:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->g:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->g:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->h:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->h:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->a:Ljava/util/List;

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
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->d:Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->e:Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->f:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->g:Ljava/lang/Integer;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->h:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_6
    add-int/2addr v0, v1

    .line 98
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", topContentId="

    .line 2
    .line 3
    const-string v1, ", bottomContentId="

    .line 4
    .line 5
    const-string v2, "ChaosLayeredSlideshowV1(slideshowContent="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v1, v4}, Lcom/yelp/android/e/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", height="

    .line 16
    .line 17
    const-string v2, ", peekWidth="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/xd/a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", cardDistance="

    .line 27
    .line 28
    const-string v2, ", carouselHorizontalPadding="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->e:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->f:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ig/d;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->g:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", margin="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/components/layeredslideshow/ChaosLayeredSlideshowV1;->h:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ")"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
