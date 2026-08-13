.class public final Lcom/yelp/android/lc2/c;
.super Ljava/lang/Object;
.source "MarkdownElementTypes.kt"


# static fields
.field public static final A:Lcom/yelp/android/lc2/b;

.field public static final B:Lcom/yelp/android/lc2/b;

.field public static final C:Lcom/yelp/android/lc2/b;

.field public static final D:Lcom/yelp/android/lc2/b;

.field public static final a:Lcom/yelp/android/lc2/b;

.field public static final b:Lcom/yelp/android/lc2/b;

.field public static final c:Lcom/yelp/android/lc2/b;

.field public static final d:Lcom/yelp/android/lc2/b;

.field public static final e:Lcom/yelp/android/lc2/b;

.field public static final f:Lcom/yelp/android/lc2/b;

.field public static final g:Lcom/yelp/android/lc2/b;

.field public static final h:Lcom/yelp/android/lc2/b;

.field public static final i:Lcom/yelp/android/lc2/b;

.field public static final j:Lcom/yelp/android/lc2/b;

.field public static final k:Lcom/yelp/android/lc2/b;

.field public static final l:Lcom/yelp/android/lc2/b;

.field public static final m:Lcom/yelp/android/lc2/b;

.field public static final n:Lcom/yelp/android/lc2/b;

.field public static final o:Lcom/yelp/android/lc2/b;

.field public static final p:Lcom/yelp/android/lc2/b;

.field public static final q:Lcom/yelp/android/lc2/b;

.field public static final r:Lcom/yelp/android/lc2/b;

.field public static final s:Lcom/yelp/android/lc2/b;

.field public static final t:Lcom/yelp/android/lc2/b;

.field public static final u:Lcom/yelp/android/lc2/b;

.field public static final v:Lcom/yelp/android/lc2/b;

.field public static final w:Lcom/yelp/android/lc2/b;

.field public static final x:Lcom/yelp/android/lc2/b;

.field public static final y:Lcom/yelp/android/lc2/b;

.field public static final z:Lcom/yelp/android/lc2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 2
    .line 3
    const-string v1, "MARKDOWN_FILE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/lc2/c;->a:Lcom/yelp/android/lc2/b;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 11
    .line 12
    const-string v1, "UNORDERED_LIST"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/lc2/c;->b:Lcom/yelp/android/lc2/b;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 20
    .line 21
    const-string v1, "ORDERED_LIST"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/lc2/c;->c:Lcom/yelp/android/lc2/b;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 29
    .line 30
    const-string v1, "LIST_ITEM"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/lc2/c;->d:Lcom/yelp/android/lc2/b;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 38
    .line 39
    const-string v1, "BLOCK_QUOTE"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/yelp/android/lc2/c;->e:Lcom/yelp/android/lc2/b;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 47
    .line 48
    const-string v1, "CODE_FENCE"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/yelp/android/lc2/c;->f:Lcom/yelp/android/lc2/b;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 56
    .line 57
    const-string v1, "CODE_BLOCK"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/yelp/android/lc2/c;->g:Lcom/yelp/android/lc2/b;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 65
    .line 66
    const-string v1, "CODE_SPAN"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/lc2/c;->h:Lcom/yelp/android/lc2/b;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 74
    .line 75
    const-string v1, "HTML_BLOCK"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/yelp/android/lc2/c;->i:Lcom/yelp/android/lc2/b;

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 83
    .line 84
    const-string v1, "PARAGRAPH"

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/lc2/c;->j:Lcom/yelp/android/lc2/b;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 93
    .line 94
    const-string v1, "EMPH"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/yelp/android/lc2/c;->k:Lcom/yelp/android/lc2/b;

    .line 100
    .line 101
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 102
    .line 103
    const-string v1, "STRONG"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yelp/android/lc2/c;->l:Lcom/yelp/android/lc2/b;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 111
    .line 112
    const-string v1, "LINK_DEFINITION"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/yelp/android/lc2/c;->m:Lcom/yelp/android/lc2/b;

    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 120
    .line 121
    const-string v1, "LINK_LABEL"

    .line 122
    .line 123
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/yelp/android/lc2/c;->n:Lcom/yelp/android/lc2/b;

    .line 127
    .line 128
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 129
    .line 130
    const-string v1, "LINK_DESTINATION"

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/yelp/android/lc2/c;->o:Lcom/yelp/android/lc2/b;

    .line 136
    .line 137
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 138
    .line 139
    const-string v1, "LINK_TITLE"

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/yelp/android/lc2/c;->p:Lcom/yelp/android/lc2/b;

    .line 145
    .line 146
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 147
    .line 148
    const-string v1, "LINK_TEXT"

    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lcom/yelp/android/lc2/c;->q:Lcom/yelp/android/lc2/b;

    .line 154
    .line 155
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 156
    .line 157
    const-string v1, "INLINE_LINK"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lcom/yelp/android/lc2/c;->r:Lcom/yelp/android/lc2/b;

    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 165
    .line 166
    const-string v1, "FULL_REFERENCE_LINK"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/yelp/android/lc2/c;->s:Lcom/yelp/android/lc2/b;

    .line 172
    .line 173
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 174
    .line 175
    const-string v1, "SHORT_REFERENCE_LINK"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lcom/yelp/android/lc2/c;->t:Lcom/yelp/android/lc2/b;

    .line 181
    .line 182
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 183
    .line 184
    const-string v1, "IMAGE"

    .line 185
    .line 186
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/yelp/android/lc2/c;->u:Lcom/yelp/android/lc2/b;

    .line 190
    .line 191
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 192
    .line 193
    const-string v1, "AUTOLINK"

    .line 194
    .line 195
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sput-object v0, Lcom/yelp/android/lc2/c;->v:Lcom/yelp/android/lc2/b;

    .line 199
    .line 200
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 201
    .line 202
    const-string v1, "SETEXT_1"

    .line 203
    .line 204
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lcom/yelp/android/lc2/c;->w:Lcom/yelp/android/lc2/b;

    .line 208
    .line 209
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 210
    .line 211
    const-string v1, "SETEXT_2"

    .line 212
    .line 213
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lcom/yelp/android/lc2/c;->x:Lcom/yelp/android/lc2/b;

    .line 217
    .line 218
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 219
    .line 220
    const-string v1, "ATX_1"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lcom/yelp/android/lc2/c;->y:Lcom/yelp/android/lc2/b;

    .line 226
    .line 227
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 228
    .line 229
    const-string v1, "ATX_2"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sput-object v0, Lcom/yelp/android/lc2/c;->z:Lcom/yelp/android/lc2/b;

    .line 235
    .line 236
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 237
    .line 238
    const-string v1, "ATX_3"

    .line 239
    .line 240
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sput-object v0, Lcom/yelp/android/lc2/c;->A:Lcom/yelp/android/lc2/b;

    .line 244
    .line 245
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 246
    .line 247
    const-string v1, "ATX_4"

    .line 248
    .line 249
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sput-object v0, Lcom/yelp/android/lc2/c;->B:Lcom/yelp/android/lc2/b;

    .line 253
    .line 254
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 255
    .line 256
    const-string v1, "ATX_5"

    .line 257
    .line 258
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sput-object v0, Lcom/yelp/android/lc2/c;->C:Lcom/yelp/android/lc2/b;

    .line 262
    .line 263
    new-instance v0, Lcom/yelp/android/lc2/b;

    .line 264
    .line 265
    const-string v1, "ATX_6"

    .line 266
    .line 267
    invoke-direct {v0, v1}, Lcom/yelp/android/lc2/b;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lcom/yelp/android/lc2/c;->D:Lcom/yelp/android/lc2/b;

    .line 271
    .line 272
    return-void
.end method
