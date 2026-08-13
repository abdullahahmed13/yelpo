.class public final Lcom/yelp/android/n92/n;
.super Lcom/yelp/android/b82/b;
.source "DeserializedClassDescriptor.kt"

# interfaces
.implements Lcom/yelp/android/y72/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n92/n$a;,
        Lcom/yelp/android/n92/n$b;,
        Lcom/yelp/android/n92/n$c;
    }
.end annotation


# instance fields
.field public final e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

.field public final f:Lcom/yelp/android/w82/a;

.field public final g:Lcom/yelp/android/y72/o0;

.field public final h:Lcom/yelp/android/y82/b;

.field public final i:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public final j:Lcom/yelp/android/y72/j;

.field public final k:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

.field public final l:Lcom/yelp/android/l92/o;

.field public final m:Lcom/yelp/android/i92/m;

.field public final n:Lcom/yelp/android/n92/n$b;

.field public final o:Lcom/yelp/android/y72/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y72/n0<",
            "Lcom/yelp/android/n92/n$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/n92/n$c;

.field public final q:Lcom/yelp/android/y72/f;

.field public final r:Lcom/yelp/android/o92/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/g<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/b;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:Lcom/yelp/android/o92/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/g<",
            "Lcom/yelp/android/y72/b;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/yelp/android/o92/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/g<",
            "Lcom/yelp/android/y72/x0<",
            "Lcom/yelp/android/p92/n0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Lcom/yelp/android/l92/l0$a;

.field public final w:Lcom/yelp/android/z72/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l92/o;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/a;Lcom/yelp/android/y72/o0;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    const-string v2, "outerContext"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "classProto"

    .line 17
    .line 18
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "nameResolver"

    .line 22
    .line 23
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "sourceElement"

    .line 27
    .line 28
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 34
    .line 35
    iget v4, v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->e:I

    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/yelp/android/l92/j0;->a(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/yelp/android/y82/b;->f()Lcom/yelp/android/y82/e;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/b82/b;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y82/e;)V

    .line 46
    .line 47
    .line 48
    iput-object v7, v1, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 49
    .line 50
    move-object/from16 v6, p4

    .line 51
    .line 52
    iput-object v6, v1, Lcom/yelp/android/n92/n;->f:Lcom/yelp/android/w82/a;

    .line 53
    .line 54
    iput-object v8, v1, Lcom/yelp/android/n92/n;->g:Lcom/yelp/android/y72/o0;

    .line 55
    .line 56
    iget v2, v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->e:I

    .line 57
    .line 58
    invoke-static {v3, v2}, Lcom/yelp/android/l92/j0;->a(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v1, Lcom/yelp/android/n92/n;->h:Lcom/yelp/android/y82/b;

    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/w82/b;->e:Lcom/yelp/android/w82/b$b;

    .line 65
    .line 66
    iget v4, v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lcom/yelp/android/w82/b$b;->c(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/yelp/android/l92/m0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v1, Lcom/yelp/android/n92/n;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 79
    .line 80
    sget-object v2, Lcom/yelp/android/w82/b;->d:Lcom/yelp/android/w82/b$b;

    .line 81
    .line 82
    iget v4, v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/yelp/android/w82/b$b;->c(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/yelp/android/l92/n0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lcom/yelp/android/y72/j;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v1, Lcom/yelp/android/n92/n;->j:Lcom/yelp/android/y72/j;

    .line 95
    .line 96
    sget-object v2, Lcom/yelp/android/w82/b;->f:Lcom/yelp/android/w82/b$b;

    .line 97
    .line 98
    iget v4, v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lcom/yelp/android/w82/b$b;->c(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    const/4 v2, -0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sget-object v4, Lcom/yelp/android/l92/m0$a;->b:[I

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    aget v2, v4, v2

    .line 117
    .line 118
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 122
    .line 123
    :goto_1
    move-object v9, v2

    .line 124
    goto :goto_2

    .line 125
    :pswitch_0
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->OBJECT:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_1
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_2
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_ENTRY:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_4
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_2
    iput-object v9, v1, Lcom/yelp/android/n92/n;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 144
    .line 145
    iget-object v2, v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->g:Ljava/util/List;

    .line 146
    .line 147
    const-string v4, "getTypeParameterList(...)"

    .line 148
    .line 149
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lcom/yelp/android/w82/h;

    .line 153
    .line 154
    iget-object v5, v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->A:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    .line 155
    .line 156
    const-string v10, "getTypeTable(...)"

    .line 157
    .line 158
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v4, v5}, Lcom/yelp/android/w82/h;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/k;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lcom/yelp/android/w82/k;->b:Lcom/yelp/android/w82/k;

    .line 165
    .line 166
    iget-object v5, v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->C:Lkotlin/reflect/jvm/internal/impl/metadata/m;

    .line 167
    .line 168
    const-string v10, "getVersionRequirementTable(...)"

    .line 169
    .line 170
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Lcom/yelp/android/w82/k$a;->a(Lkotlin/reflect/jvm/internal/impl/metadata/m;)Lcom/yelp/android/w82/k;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/l92/o;->a(Lcom/yelp/android/y72/f;Ljava/util/List;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/w82/a;)Lcom/yelp/android/l92/o;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    move-object v11, v0

    .line 182
    iget-object v0, v10, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 183
    .line 184
    iget-object v12, v0, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 185
    .line 186
    iput-object v10, v1, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 187
    .line 188
    sget-object v2, Lcom/yelp/android/w82/b;->m:Lcom/yelp/android/w82/b$a;

    .line 189
    .line 190
    iget v3, v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 201
    .line 202
    if-ne v9, v13, :cond_3

    .line 203
    .line 204
    if-nez v2, :cond_2

    .line 205
    .line 206
    iget-object v2, v0, Lcom/yelp/android/l92/m;->s:Lcom/yelp/android/l92/t;

    .line 207
    .line 208
    invoke-interface {v2}, Lcom/yelp/android/l92/t;->a()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_1
    const/4 v2, 0x0

    .line 222
    goto :goto_4

    .line 223
    :cond_2
    :goto_3
    const/4 v2, 0x1

    .line 224
    :goto_4
    new-instance v3, Lcom/yelp/android/i92/r;

    .line 225
    .line 226
    invoke-direct {v3, v12, v1, v2}, Lcom/yelp/android/i92/r;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/n92/n;Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_3
    sget-object v3, Lcom/yelp/android/i92/l$b;->b:Lcom/yelp/android/i92/l$b;

    .line 231
    .line 232
    :goto_5
    iput-object v3, v1, Lcom/yelp/android/n92/n;->m:Lcom/yelp/android/i92/m;

    .line 233
    .line 234
    new-instance v2, Lcom/yelp/android/n92/n$b;

    .line 235
    .line 236
    invoke-direct {v2, v1}, Lcom/yelp/android/n92/n$b;-><init>(Lcom/yelp/android/n92/n;)V

    .line 237
    .line 238
    .line 239
    iput-object v2, v1, Lcom/yelp/android/n92/n;->n:Lcom/yelp/android/n92/n$b;

    .line 240
    .line 241
    sget-object v14, Lcom/yelp/android/y72/n0;->e:Lcom/yelp/android/y72/n0$a;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/yelp/android/l92/m;->q:Lkotlin/reflect/jvm/internal/impl/types/checker/e;

    .line 244
    .line 245
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->c()Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    new-instance v0, Lcom/yelp/android/n92/n$d;

    .line 250
    .line 251
    const-string v5, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V"

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v1, 0x1

    .line 255
    const-class v3, Lcom/yelp/android/n92/n$a;

    .line 256
    .line 257
    const-string v4, "<init>"

    .line 258
    .line 259
    move-object/from16 v2, p0

    .line 260
    .line 261
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    move-object v6, v2

    .line 265
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const-string v1, "storageManager"

    .line 269
    .line 270
    invoke-static {v12, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v1, "kotlinTypeRefinerForOwnerModule"

    .line 274
    .line 275
    invoke-static {v15, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lcom/yelp/android/y72/n0;

    .line 279
    .line 280
    invoke-direct {v1, v6, v12, v0, v15}, Lcom/yelp/android/y72/n0;-><init>(Lcom/yelp/android/b82/b;Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/l;Lkotlin/reflect/jvm/internal/impl/types/checker/d;)V

    .line 281
    .line 282
    .line 283
    iput-object v1, v6, Lcom/yelp/android/n92/n;->o:Lcom/yelp/android/y72/n0;

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    if-ne v9, v13, :cond_4

    .line 287
    .line 288
    new-instance v1, Lcom/yelp/android/n92/n$c;

    .line 289
    .line 290
    invoke-direct {v1, v6}, Lcom/yelp/android/n92/n$c;-><init>(Lcom/yelp/android/n92/n;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_4
    move-object v1, v0

    .line 295
    :goto_6
    iput-object v1, v6, Lcom/yelp/android/n92/n;->p:Lcom/yelp/android/n92/n$c;

    .line 296
    .line 297
    iget-object v1, v11, Lcom/yelp/android/l92/o;->c:Lcom/yelp/android/y72/f;

    .line 298
    .line 299
    iput-object v1, v6, Lcom/yelp/android/n92/n;->q:Lcom/yelp/android/y72/f;

    .line 300
    .line 301
    new-instance v2, Lcom/yelp/android/n92/d;

    .line 302
    .line 303
    invoke-direct {v2, v6}, Lcom/yelp/android/n92/d;-><init>(Lcom/yelp/android/n92/n;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;

    .line 310
    .line 311
    invoke-direct {v3, v12, v2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/i72/a;)V

    .line 312
    .line 313
    .line 314
    iput-object v3, v6, Lcom/yelp/android/n92/n;->r:Lcom/yelp/android/o92/g;

    .line 315
    .line 316
    new-instance v2, Lcom/yelp/android/n92/e;

    .line 317
    .line 318
    invoke-direct {v2, v6}, Lcom/yelp/android/n92/e;-><init>(Lcom/yelp/android/n92/n;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 325
    .line 326
    invoke-direct {v3, v12, v2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/i72/a;)V

    .line 327
    .line 328
    .line 329
    iput-object v3, v6, Lcom/yelp/android/n92/n;->s:Lcom/yelp/android/o92/f;

    .line 330
    .line 331
    new-instance v2, Lcom/yelp/android/n92/f;

    .line 332
    .line 333
    invoke-direct {v2, v6}, Lcom/yelp/android/n92/f;-><init>(Lcom/yelp/android/n92/n;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;

    .line 340
    .line 341
    invoke-direct {v3, v12, v2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/i72/a;)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v6, Lcom/yelp/android/n92/n;->t:Lcom/yelp/android/o92/g;

    .line 345
    .line 346
    new-instance v2, Lcom/yelp/android/n92/g;

    .line 347
    .line 348
    invoke-direct {v2, v6}, Lcom/yelp/android/n92/g;-><init>(Lcom/yelp/android/n92/n;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 352
    .line 353
    .line 354
    new-instance v2, Lcom/yelp/android/n92/h;

    .line 355
    .line 356
    invoke-direct {v2, v6}, Lcom/yelp/android/n92/h;-><init>(Lcom/yelp/android/n92/n;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;

    .line 363
    .line 364
    invoke-direct {v3, v12, v2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/i72/a;)V

    .line 365
    .line 366
    .line 367
    iput-object v3, v6, Lcom/yelp/android/n92/n;->u:Lcom/yelp/android/o92/g;

    .line 368
    .line 369
    move-object v2, v0

    .line 370
    new-instance v0, Lcom/yelp/android/l92/l0$a;

    .line 371
    .line 372
    move-object v3, v2

    .line 373
    iget-object v2, v10, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 374
    .line 375
    iget-object v4, v10, Lcom/yelp/android/l92/o;->d:Lcom/yelp/android/w82/h;

    .line 376
    .line 377
    instance-of v5, v1, Lcom/yelp/android/n92/n;

    .line 378
    .line 379
    if-eqz v5, :cond_5

    .line 380
    .line 381
    check-cast v1, Lcom/yelp/android/n92/n;

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_5
    move-object v1, v3

    .line 385
    :goto_7
    if-eqz v1, :cond_6

    .line 386
    .line 387
    iget-object v1, v1, Lcom/yelp/android/n92/n;->v:Lcom/yelp/android/l92/l0$a;

    .line 388
    .line 389
    move-object v5, v1

    .line 390
    :goto_8
    move-object v3, v4

    .line 391
    move-object v1, v7

    .line 392
    move-object v4, v8

    .line 393
    goto :goto_9

    .line 394
    :cond_6
    move-object v5, v3

    .line 395
    goto :goto_8

    .line 396
    :goto_9
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/l92/l0$a;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/y72/o0;Lcom/yelp/android/l92/l0$a;)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v6, Lcom/yelp/android/n92/n;->v:Lcom/yelp/android/l92/l0$a;

    .line 400
    .line 401
    sget-object v0, Lcom/yelp/android/w82/b;->c:Lcom/yelp/android/w82/b$a;

    .line 402
    .line 403
    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_7

    .line 414
    .line 415
    sget-object v0, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_7
    new-instance v0, Lcom/yelp/android/n92/k0;

    .line 419
    .line 420
    new-instance v1, Lcom/yelp/android/n92/i;

    .line 421
    .line 422
    invoke-direct {v1, v6}, Lcom/yelp/android/n92/i;-><init>(Lcom/yelp/android/n92/n;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v0, v12, v1}, Lcom/yelp/android/n92/k0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/i72/a;)V

    .line 426
    .line 427
    .line 428
    :goto_a
    iput-object v0, v6, Lcom/yelp/android/n92/n;->w:Lcom/yelp/android/z72/g;

    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final G0()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/w82/b;->h:Lcom/yelp/android/w82/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 4
    .line 5
    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final H0()Lcom/yelp/android/n92/n$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l92/m;->q:Lkotlin/reflect/jvm/internal/impl/types/checker/e;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->c()Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/n92/n;->o:Lcom/yelp/android/y72/n0;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/yelp/android/y72/n0;->a(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/i92/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/n92/n$a;

    .line 18
    .line 19
    return-object v0
.end method

.method public final I0(Lcom/yelp/android/y82/e;)Lcom/yelp/android/p92/n0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n92/n;->H0()Lcom/yelp/android/n92/n$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_DESERIALIZATION:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/n92/n$a;->c(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    move-object v2, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lcom/yelp/android/y72/i0;

    .line 32
    .line 33
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->h0()Lcom/yelp/android/y72/l0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :goto_1
    move-object v2, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    move-object v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    check-cast v2, Lcom/yelp/android/y72/i0;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    check-cast v0, Lcom/yelp/android/p92/n0;

    .line 58
    .line 59
    return-object v0
.end method

.method public final W(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/n92/n;->o:Lcom/yelp/android/y72/n0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/y72/n0;->a(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/i92/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d()Lcom/yelp/android/y72/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->q:Lcom/yelp/android/y72/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->s:Lcom/yelp/android/o92/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getAnnotations()Lcom/yelp/android/z72/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->w:Lcom/yelp/android/z72/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Lcom/yelp/android/y72/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->j:Lcom/yelp/android/y72/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()Lcom/yelp/android/y72/x0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y72/x0<",
            "Lcom/yelp/android/p92/n0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->u:Lcom/yelp/android/o92/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/y72/x0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final isExternal()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/w82/b;->i:Lcom/yelp/android/w82/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 4
    .line 5
    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final isInline()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/w82/b;->k:Lcom/yelp/android/w82/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 4
    .line 5
    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/n92/n;->f:Lcom/yelp/android/w82/a;

    .line 18
    .line 19
    iget v1, v0, Lcom/yelp/android/w82/a;->b:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v1, v0, Lcom/yelp/android/w82/a;->c:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-ge v1, v3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-le v1, v3, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget v0, v0, Lcom/yelp/android/w82/a;->d:I

    .line 38
    .line 39
    if-gt v0, v2, :cond_4

    .line 40
    .line 41
    :goto_0
    return v2

    .line 42
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final j()Lcom/yelp/android/y72/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->g:Lcom/yelp/android/y72/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/w82/b;->g:Lcom/yelp/android/w82/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 4
    .line 5
    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l92/o;->d:Lcom/yelp/android/w82/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/w82/g;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcom/yelp/android/w82/h;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 39
    .line 40
    iget-object v4, v0, Lcom/yelp/android/l92/o;->h:Lcom/yelp/android/l92/u0;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lcom/yelp/android/l92/u0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lcom/yelp/android/p92/e0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lcom/yelp/android/b82/s0;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/b82/b;->X()Lcom/yelp/android/y72/l0;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Lcom/yelp/android/j92/a;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct {v6, p0, v3, v7}, Lcom/yelp/android/j92/a;-><init>(Lcom/yelp/android/y72/b;Lcom/yelp/android/p92/e0;Lcom/yelp/android/y82/e;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 59
    .line 60
    invoke-direct {v4, v5, v6, v3}, Lcom/yelp/android/b82/s0;-><init>(Lcom/yelp/android/y72/f;Lcom/yelp/android/f8/d1;Lcom/yelp/android/z72/g;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object v2
.end method

.method public final m()Lcom/yelp/android/p92/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->n:Lcom/yelp/android/n92/n$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/w82/b;->f:Lcom/yelp/android/w82/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 4
    .line 5
    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/w82/b$b;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->COMPANION_OBJECT:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final o0()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/w82/b;->l:Lcom/yelp/android/w82/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 4
    .line 5
    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/t0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l92/o;->h:Lcom/yelp/android/l92/u0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l92/u0;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final r0()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/w82/b;->j:Lcom/yelp/android/w82/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 4
    .line 5
    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final s()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/w82/b;->k:Lcom/yelp/android/w82/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 4
    .line 5
    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object v2, p0, Lcom/yelp/android/n92/n;->f:Lcom/yelp/android/w82/a;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3, v0, v1}, Lcom/yelp/android/w82/a;->a(III)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final s0()Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->m:Lcom/yelp/android/i92/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()Lcom/yelp/android/y72/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->t:Lcom/yelp/android/o92/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/n92/n;->r0()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/b82/b;->getName()Lcom/yelp/android/y82/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final y()Lkotlin/reflect/jvm/internal/impl/descriptors/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n;->r:Lcom/yelp/android/o92/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 8
    .line 9
    return-object v0
.end method
