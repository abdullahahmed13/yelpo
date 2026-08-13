.class public final Lcom/yelp/android/uz0/a;
.super Ljava/lang/Object;
.source "ChaosExpandableTextBoxComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;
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
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/uz0/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/uz0/a$a;-><init>(Lcom/yelp/android/uz0/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/uz0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/uy0/g$q$a;->b:Lcom/yelp/android/uy0/g$q$a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/uy0/g$q$b;->b:Lcom/yelp/android/uy0/g$q$b;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1}, [Lcom/yelp/android/qy0/v;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/uz0/a;->b:Ljava/util/List;

    .line 44
    .line 45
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
    iget-object v0, p0, Lcom/yelp/android/uz0/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "componentType"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "parameters"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/uz0/a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/qy0/f;

    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v3, v5, v4}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lcom/yelp/android/uy0/g$q$a;->b:Lcom/yelp/android/uy0/g$q$a;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 45
    .line 46
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV1;

    .line 47
    .line 48
    invoke-static {v0, v4, v1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV1;

    .line 53
    .line 54
    if-eqz v0, :cond_b

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/uz0/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_0
    sget-object v4, Lcom/yelp/android/uy0/g$q$b;->b:Lcom/yelp/android/uy0/g$q$b;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_b

    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 72
    .line 73
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;

    .line 74
    .line 75
    invoke-static {v0, v4, v1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;

    .line 80
    .line 81
    if-eqz v0, :cond_b

    .line 82
    .line 83
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->i:Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationConfigV1;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->a()Lcom/yelp/android/a11/v;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;

    .line 92
    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->a()Lcom/yelp/android/a11/v;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_0
    move-object v8, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {}, Lcom/yelp/android/uz0/o;->b()Lcom/yelp/android/a11/v;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_0

    .line 106
    :goto_1
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;

    .line 107
    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->a()Lcom/yelp/android/a11/v;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :goto_2
    move-object v9, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    invoke-static {}, Lcom/yelp/android/uz0/o;->a()Lcom/yelp/android/a11/v;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType$a;

    .line 122
    .line 123
    iget-object v6, v1, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationConfigV1;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v4, "rawValue"

    .line 129
    .line 130
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;->getEntries()Lcom/yelp/android/b72/a;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_4

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    move-object v11, v10

    .line 152
    check-cast v11, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;

    .line 153
    .line 154
    invoke-virtual {v11}, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;->getRawValue()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v11, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_3

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    move-object v10, v5

    .line 166
    :goto_4
    invoke-static {v10, v6}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;

    .line 170
    .line 171
    if-nez v10, :cond_5

    .line 172
    .line 173
    sget-object v10, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;->CHARACTER:Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;

    .line 174
    .line 175
    :cond_5
    iget v11, v1, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationConfigV1;->a:I

    .line 176
    .line 177
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->h:Ljava/lang/Boolean;

    .line 178
    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    :goto_5
    move v12, v1

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    const/4 v1, 0x0

    .line 188
    goto :goto_5

    .line 189
    :goto_6
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object v13, v1

    .line 198
    goto :goto_7

    .line 199
    :cond_7
    move-object v13, v5

    .line 200
    :goto_7
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 201
    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a()Lcom/yelp/android/pz0/u;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v14, v1

    .line 209
    goto :goto_8

    .line 210
    :cond_8
    move-object v14, v5

    .line 211
    :goto_8
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->f:Ljava/util/List;

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v3, v1}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 224
    .line 225
    move-object v15, v1

    .line 226
    goto :goto_9

    .line 227
    :cond_9
    move-object v15, v5

    .line 228
    :goto_9
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->g:Ljava/util/List;

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    invoke-static {v0}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v3, v0}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object v5, v0

    .line 241
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 242
    .line 243
    :cond_a
    move-object/from16 v16, v5

    .line 244
    .line 245
    new-instance v6, Lcom/yelp/android/uz0/l;

    .line 246
    .line 247
    invoke-direct/range {v6 .. v16}, Lcom/yelp/android/uz0/l;-><init>(Lcom/yelp/android/a11/v;Lcom/yelp/android/a11/v;Lcom/yelp/android/a11/v;Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;IZLcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lcom/yelp/android/uz0/n;

    .line 251
    .line 252
    invoke-direct {v0, v6}, Lcom/yelp/android/uz0/n;-><init>(Lcom/yelp/android/uz0/l;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_b
    return-object v5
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
