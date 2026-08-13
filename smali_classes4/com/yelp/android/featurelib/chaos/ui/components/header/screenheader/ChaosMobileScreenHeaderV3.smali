.class public final Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;
.super Ljava/lang/Object;
.source "ChaosMobileScreenHeaderModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;",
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
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

.field public final f:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->g:Ljava/util/List;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->h:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/qy0/q;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a01/o;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qy0/q;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/a01/o;"
        }
    .end annotation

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
    const-string v3, "propertyManager"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "actionMapper"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;->a()Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    move-object v5, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v3, Lcom/yelp/android/a01/p;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/a11/x;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/a11/x;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v7, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v7, 0x0

    .line 47
    :goto_2
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;

    .line 48
    .line 49
    if-eqz v4, :cond_c

    .line 50
    .line 51
    iget-object v8, v4, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderBadgeDataV1;

    .line 52
    .line 53
    iget-object v9, v4, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderIconDataV1;

    .line 54
    .line 55
    new-instance v10, Lcom/yelp/android/d01/m;

    .line 56
    .line 57
    new-instance v11, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 58
    .line 59
    iget-object v12, v9, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderIconDataV1;->a:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v13, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize$a;

    .line 62
    .line 63
    iget-object v14, v9, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderIconDataV1;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v14}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    if-nez v13, :cond_2

    .line 73
    .line 74
    sget-object v13, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;->SIZE_24:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;

    .line 75
    .line 76
    :cond_2
    invoke-direct {v11, v12, v13}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;)V

    .line 77
    .line 78
    .line 79
    iget-object v12, v9, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderIconDataV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 80
    .line 81
    if-eqz v12, :cond_3

    .line 82
    .line 83
    invoke-virtual {v12}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;->a()Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v12, 0x0

    .line 89
    :goto_3
    iget-object v13, v9, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderIconDataV1;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v9, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderIconDataV1;->e:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v9, :cond_4

    .line 94
    .line 95
    const-string v9, ""

    .line 96
    .line 97
    :cond_4
    new-instance v14, Lcom/yelp/android/d01/k;

    .line 98
    .line 99
    invoke-direct {v14, v11, v13, v12, v9}, Lcom/yelp/android/d01/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v11, v14

    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v15, 0x3e

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/d01/m;-><init>(Lcom/yelp/android/d01/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 109
    .line 110
    .line 111
    if-eqz v8, :cond_7

    .line 112
    .line 113
    new-instance v11, Lcom/yelp/android/az0/l;

    .line 114
    .line 115
    iget-object v9, v8, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderBadgeDataV1;->a:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v12, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 118
    .line 119
    new-instance v13, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 120
    .line 121
    sget-object v14, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->RED_DARK:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 122
    .line 123
    invoke-direct {v13, v14}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x2

    .line 127
    invoke-direct {v12, v13, v14}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 128
    .line 129
    .line 130
    new-instance v13, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 131
    .line 132
    sget-object v15, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-direct {v13, v15, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;F)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 139
    .line 140
    new-instance v15, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 141
    .line 142
    move-object/from16 v21, v5

    .line 143
    .line 144
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->WHITE:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 145
    .line 146
    invoke-direct {v15, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v3, v15, v14}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 150
    .line 151
    .line 152
    sget-object v15, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;->SQUARED:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;

    .line 153
    .line 154
    sget-object v16, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

    .line 155
    .line 156
    const/16 v5, 0x1df

    .line 157
    .line 158
    and-int/lit8 v5, v5, 0x20

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    :cond_5
    move-object/from16 v17, v9

    .line 164
    .line 165
    new-instance v5, Lcom/yelp/android/pz0/d$a;

    .line 166
    .line 167
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY3_TEXT_BOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 168
    .line 169
    invoke-direct {v5, v9}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 170
    .line 171
    .line 172
    sget-object v20, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;->LEADING:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    move-object v14, v3

    .line 177
    move-object/from16 v18, v5

    .line 178
    .line 179
    invoke-direct/range {v11 .. v20}, Lcom/yelp/android/az0/l;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;Ljava/lang/String;Lcom/yelp/android/pz0/d;Lcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v8, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderBadgeDataV1;->c:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->a()Lcom/yelp/android/gy0/g;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v1, v3}, Lcom/yelp/android/qy0/q;->b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v5, Lcom/yelp/android/a01/c;->a:Lcom/yelp/android/a01/c;

    .line 195
    .line 196
    invoke-virtual {v3, v5}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object v13, v3

    .line 201
    :goto_4
    move-object v12, v11

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    const/4 v13, 0x0

    .line 204
    goto :goto_4

    .line 205
    :goto_5
    new-instance v11, Lcom/yelp/android/az0/n;

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x1c

    .line 210
    .line 211
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/az0/n;-><init>(Lcom/yelp/android/az0/l;Lcom/yelp/android/l52/f0;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;I)V

    .line 212
    .line 213
    .line 214
    move-object v12, v11

    .line 215
    goto :goto_6

    .line 216
    :cond_7
    move-object/from16 v21, v5

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    :goto_6
    if-eqz v8, :cond_9

    .line 220
    .line 221
    iget-object v3, v8, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderBadgeDataV1;->b:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v3, :cond_9

    .line 224
    .line 225
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/icon/BadgePosition;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/icon/BadgePosition$a;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/BadgePosition$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/icon/BadgePosition;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v3, :cond_8

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_8
    :goto_7
    move-object v13, v3

    .line 238
    goto :goto_9

    .line 239
    :cond_9
    :goto_8
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/icon/BadgePosition;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/icon/BadgePosition;

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :goto_9
    iget-object v3, v4, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;->c:Ljava/util/List;

    .line 243
    .line 244
    if-eqz v3, :cond_a

    .line 245
    .line 246
    invoke-static {v3}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {v2, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 255
    .line 256
    move-object v14, v3

    .line 257
    goto :goto_a

    .line 258
    :cond_a
    const/4 v14, 0x0

    .line 259
    :goto_a
    iget-object v3, v4, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;->d:Ljava/util/List;

    .line 260
    .line 261
    if-eqz v3, :cond_b

    .line 262
    .line 263
    invoke-static {v3}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-interface {v2, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 272
    .line 273
    move-object v15, v3

    .line 274
    :goto_b
    move-object v11, v10

    .line 275
    goto :goto_c

    .line 276
    :cond_b
    const/4 v15, 0x0

    .line 277
    goto :goto_b

    .line 278
    :goto_c
    new-instance v10, Lcom/yelp/android/d01/b;

    .line 279
    .line 280
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/d01/b;-><init>(Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;Lcom/yelp/android/featurelib/chaos/ui/components/icon/BadgePosition;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 281
    .line 282
    .line 283
    move-object v9, v10

    .line 284
    goto :goto_d

    .line 285
    :cond_c
    move-object/from16 v21, v5

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    :goto_d
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 289
    .line 290
    if-eqz v3, :cond_d

    .line 291
    .line 292
    invoke-virtual {v3, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/d01/m;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    move-object v10, v3

    .line 297
    goto :goto_e

    .line 298
    :cond_d
    const/4 v10, 0x0

    .line 299
    :goto_e
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 300
    .line 301
    if-eqz v3, :cond_e

    .line 302
    .line 303
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->a(Lcom/yelp/android/qy0/q;Lcom/yelp/android/i72/l;)Lcom/yelp/android/az0/n;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object v11, v1

    .line 308
    goto :goto_f

    .line 309
    :cond_e
    const/4 v11, 0x0

    .line 310
    :goto_f
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->g:Ljava/util/List;

    .line 311
    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 323
    .line 324
    move-object v12, v1

    .line 325
    goto :goto_10

    .line 326
    :cond_f
    const/4 v12, 0x0

    .line 327
    :goto_10
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->h:Ljava/util/List;

    .line 328
    .line 329
    if-eqz v1, :cond_10

    .line 330
    .line 331
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    move-object v3, v1

    .line 340
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 341
    .line 342
    move-object v13, v3

    .line 343
    goto :goto_11

    .line 344
    :cond_10
    const/4 v13, 0x0

    .line 345
    :goto_11
    new-instance v4, Lcom/yelp/android/a01/o;

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    const/16 v14, 0x188

    .line 349
    .line 350
    move-object/from16 v5, v21

    .line 351
    .line 352
    invoke-direct/range {v4 .. v14}, Lcom/yelp/android/a01/o;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/a11/x;Lcom/yelp/android/a11/x;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 353
    .line 354
    .line 355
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->g:Ljava/util/List;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->g:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->h:Ljava/util/List;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->h:Ljava/util/List;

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
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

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
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    mul-int/lit8 v2, v2, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v2, v1

    .line 34
    mul-int/lit8 v2, v2, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v2, v1

    .line 47
    mul-int/lit8 v2, v2, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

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
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->hashCode()I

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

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
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->hashCode()I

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->g:Ljava/util/List;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->h:Ljava/util/List;

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    :goto_6
    add-int/2addr v2, v0

    .line 98
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosMobileScreenHeaderV3(backgroundColor="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", title="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", subtitle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", itemRight="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileHeaderItemDataV1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", titleTrailingIcon="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", titleTrailingBadge="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", onView="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", onClick="

    .line 69
    .line 70
    const-string v2, ")"

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->g:Ljava/util/List;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV3;->h:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/p6/d;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
