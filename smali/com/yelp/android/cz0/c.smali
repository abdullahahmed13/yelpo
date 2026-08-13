.class public final Lcom/yelp/android/cz0/c;
.super Ljava/lang/Object;
.source "ChaosBorderedContainerComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/cz0/c$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/cz0/c$a;-><init>(Lcom/yelp/android/cz0/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/cz0/c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/cz0/c$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/cz0/c$b;-><init>(Lcom/yelp/android/cz0/c;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/cz0/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/uy0/g$g$a;->b:Lcom/yelp/android/uy0/g$g$a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/uy0/g$g$b;->b:Lcom/yelp/android/uy0/g$g$b;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/qy0/v;

    .line 47
    .line 48
    sget-object v3, Lcom/yelp/android/uy0/g$g$c;->b:Lcom/yelp/android/uy0/g$g$c;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/qy0/v;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/cz0/c;->c:Ljava/util/List;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cz0/c;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 18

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "componentType"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "parameters"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v0, Lcom/yelp/android/cz0/c;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/yelp/android/qy0/h;

    .line 28
    .line 29
    invoke-interface {v5, v4}, Lcom/yelp/android/qy0/h;->e(Lcom/yelp/android/iz/g;)Lcom/yelp/android/qy0/g;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v0, Lcom/yelp/android/cz0/c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/yelp/android/qy0/f;

    .line 40
    .line 41
    invoke-interface {v6, v4, v3}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v6, Lcom/yelp/android/uy0/g$g$a;->b:Lcom/yelp/android/uy0/g$g$a;

    .line 46
    .line 47
    iget-object v6, v6, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 57
    .line 58
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV1;

    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV1;

    .line 65
    .line 66
    if-eqz v1, :cond_a

    .line 67
    .line 68
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV1;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/cz0/f;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    return-object v1

    .line 73
    :cond_0
    sget-object v5, Lcom/yelp/android/uy0/g$g$b;->b:Lcom/yelp/android/uy0/g$g$b;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_9

    .line 82
    .line 83
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 84
    .line 85
    const-class v5, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV2;

    .line 86
    .line 87
    invoke-static {v1, v5, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV2;

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV2;->a:Ljava/util/List;

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v9, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    invoke-static {v3, v5}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-object v5, v7

    .line 128
    :goto_1
    if-eqz v5, :cond_1

    .line 129
    .line 130
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV2;->b:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->a()Lcom/yelp/android/cz0/b;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;

    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;->a()Lcom/yelp/android/pz0/v;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v11, v2

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v11, v7

    .line 151
    :goto_2
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV2;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a()Lcom/yelp/android/pz0/u;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v12, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object v12, v7

    .line 162
    :goto_3
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v13, v2

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move-object v13, v7

    .line 173
    :goto_4
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV2;->f:Ljava/util/List;

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v4, v2}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 186
    .line 187
    move-object v14, v2

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    move-object v14, v7

    .line 190
    :goto_5
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV2;->g:Ljava/util/List;

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v4, v1}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object v7, v1

    .line 203
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 204
    .line 205
    :cond_8
    move-object v15, v7

    .line 206
    new-instance v8, Lcom/yelp/android/cz0/f;

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x120

    .line 211
    .line 212
    invoke-direct/range {v8 .. v17}, Lcom/yelp/android/cz0/f;-><init>(Ljava/util/List;Lcom/yelp/android/cz0/b;Lcom/yelp/android/pz0/v;Lcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/cz0/a;I)V

    .line 213
    .line 214
    .line 215
    return-object v8

    .line 216
    :cond_9
    sget-object v5, Lcom/yelp/android/uy0/g$g$c;->b:Lcom/yelp/android/uy0/g$g$c;

    .line 217
    .line 218
    iget-object v5, v5, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 227
    .line 228
    const-class v5, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;

    .line 229
    .line 230
    invoke-static {v1, v5, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/ChaosBorderedContainerV3;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/cz0/f;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    return-object v1

    .line 243
    :cond_a
    return-object v7
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
