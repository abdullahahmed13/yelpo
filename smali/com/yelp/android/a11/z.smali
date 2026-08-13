.class public final Lcom/yelp/android/a11/z;
.super Ljava/lang/Object;
.source "ChaosTextWithInlineIconComponentFactory.kt"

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
    new-instance v1, Lcom/yelp/android/a11/z$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/a11/z$a;-><init>(Lcom/yelp/android/a11/z;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/a11/z;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/a11/z$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/a11/z$b;-><init>(Lcom/yelp/android/a11/z;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/a11/z;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/uy0/g$w0$a;->b:Lcom/yelp/android/uy0/g$w0$a;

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
    sget-object v2, Lcom/yelp/android/uy0/g$w0$b;->b:Lcom/yelp/android/uy0/g$w0$b;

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
    sget-object v3, Lcom/yelp/android/uy0/g$w0$c;->b:Lcom/yelp/android/uy0/g$w0$c;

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
    iput-object v0, p0, Lcom/yelp/android/a11/z;->c:Ljava/util/List;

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
    iget-object v0, p0, Lcom/yelp/android/a11/z;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    const-string v2, "componentType"

    .line 7
    .line 8
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "parameters"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/a11/z;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/qy0/f;

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lcom/yelp/android/uy0/g$w0$a;->b:Lcom/yelp/android/uy0/g$w0$a;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_6

    .line 40
    .line 41
    sget-object v3, Lcom/yelp/android/uy0/g$w0$b;->b:Lcom/yelp/android/uy0/g$w0$b;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    sget-object v3, Lcom/yelp/android/uy0/g$w0$c;->b:Lcom/yelp/android/uy0/g$w0$c;

    .line 53
    .line 54
    iget-object v6, v3, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_e

    .line 61
    .line 62
    sget-object v6, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 63
    .line 64
    const-class v7, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextWithInlineIconV3;

    .line 65
    .line 66
    invoke-static {v6, v7, v0}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextWithInlineIconV3;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextWithInlineIconV3;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/a11/i0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v10, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v10, v5

    .line 81
    :goto_0
    if-nez v10, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/a11/z;->b:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v11, v0

    .line 90
    check-cast v11, Lcom/yelp/android/x11/c;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/ny0/g$f;

    .line 95
    .line 96
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 99
    .line 100
    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    invoke-interface/range {p3 .. p3}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v2, v5

    .line 109
    :goto_1
    if-nez v2, :cond_3

    .line 110
    .line 111
    const-string v2, ""

    .line 112
    .line 113
    :cond_3
    if-eqz p3, :cond_4

    .line 114
    .line 115
    invoke-interface/range {p3 .. p3}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :cond_4
    new-instance v8, Ljava/lang/NullPointerException;

    .line 120
    .line 121
    iget-object v3, v3, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-string v6, " component is null."

    .line 124
    .line 125
    invoke-static {v3, v6}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-direct {v8, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/16 v9, 0x70

    .line 133
    .line 134
    move-object v3, v5

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-object v10

    .line 145
    :cond_6
    :goto_2
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 146
    .line 147
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextWithInlineIcon;

    .line 148
    .line 149
    invoke-static {v1, v3, v0}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextWithInlineIcon;

    .line 154
    .line 155
    if-eqz v0, :cond_e

    .line 156
    .line 157
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextWithInlineIcon;->c:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition$a;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    :goto_3
    move-object v9, v1

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :goto_4
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->TRAILING:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_5
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextWithInlineIcon;->d:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment$a;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-nez v1, :cond_9

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_9
    :goto_6
    move-object v10, v1

    .line 195
    goto :goto_8

    .line 196
    :cond_a
    :goto_7
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;->CENTER:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :goto_8
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextWithInlineIcon;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV1;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/a11/x;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextWithInlineIcon;->b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 206
    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/d01/m;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v8, v1

    .line 214
    goto :goto_9

    .line 215
    :cond_b
    move-object v8, v5

    .line 216
    :goto_9
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextWithInlineIcon;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 217
    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move-object v11, v1

    .line 225
    goto :goto_a

    .line 226
    :cond_c
    move-object v11, v5

    .line 227
    :goto_a
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextWithInlineIcon;->f:Ljava/util/List;

    .line 228
    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    invoke-static {v0}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v2, v0}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object v5, v0

    .line 240
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 241
    .line 242
    :cond_d
    move-object v12, v5

    .line 243
    new-instance v6, Lcom/yelp/android/a11/i0;

    .line 244
    .line 245
    const/16 v13, 0x20

    .line 246
    .line 247
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/a11/i0;-><init>(Lcom/yelp/android/a11/x;Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;I)V

    .line 248
    .line 249
    .line 250
    return-object v6

    .line 251
    :cond_e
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
