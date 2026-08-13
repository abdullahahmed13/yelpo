.class public final synthetic Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;
.super Ljava/lang/Object;
.source "BusinessDishes.kt"

# interfaces
.implements Lcom/yelp/android/za2/n0;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n0<",
        "Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;

.field private static final descriptor:Lcom/yelp/android/xa2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;->a:Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/za2/d2;

    .line 9
    .line 10
    const-string v2, "com.yelp.android.consumer.featurelib.inappeducation.data.Dish"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/za2/d2;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/n0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "typeName"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "alias"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "dishCategory"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "dishUrl"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "fallbackUrl"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "name"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "type"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "criteria"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "photoUrl"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "price"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "tagline"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "synonyms"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcom/yelp/android/va2/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/yelp/android/va2/b<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->m:[Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    new-array v1, v1, [Lcom/yelp/android/va2/b;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v1, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    aget-object v4, v0, v3

    .line 39
    .line 40
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v1, v3

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v1, v3

    .line 56
    .line 57
    const/16 v3, 0x9

    .line 58
    .line 59
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v1, v3

    .line 64
    .line 65
    const/16 v3, 0xa

    .line 66
    .line 67
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    const/16 v2, 0xb

    .line 74
    .line 75
    aget-object v0, v0, v2

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, v1, v2

    .line 82
    .line 83
    return-object v1
.end method

.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/c;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->m:[Lcom/yelp/android/v62/h;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v4, v5

    .line 13
    move-object v6, v4

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v16, 0x1

    .line 25
    .line 26
    :goto_0
    if-eqz v16, :cond_0

    .line 27
    .line 28
    move-object/from16 v18, v2

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    const/16 v2, 0xb

    .line 44
    .line 45
    aget-object v19, v18, v2

    .line 46
    .line 47
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v19

    .line 51
    move-object/from16 v20, v8

    .line 52
    .line 53
    move-object/from16 v8, v19

    .line 54
    .line 55
    check-cast v8, Lcom/yelp/android/va2/a;

    .line 56
    .line 57
    invoke-interface {v1, v0, v2, v8, v4}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v4, v2

    .line 62
    check-cast v4, Ljava/util/List;

    .line 63
    .line 64
    or-int/lit16 v3, v3, 0x800

    .line 65
    .line 66
    :goto_1
    move-object/from16 v2, v18

    .line 67
    .line 68
    move-object/from16 v8, v20

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    move-object/from16 v20, v8

    .line 72
    .line 73
    sget-object v2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 74
    .line 75
    const/16 v8, 0xa

    .line 76
    .line 77
    invoke-interface {v1, v0, v8, v2, v7}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v7, v2

    .line 82
    check-cast v7, Ljava/lang/String;

    .line 83
    .line 84
    or-int/lit16 v3, v3, 0x400

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_2
    move-object/from16 v20, v8

    .line 88
    .line 89
    sget-object v2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 90
    .line 91
    const/16 v8, 0x9

    .line 92
    .line 93
    invoke-interface {v1, v0, v8, v2, v6}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v6, v2

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    or-int/lit16 v3, v3, 0x200

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_3
    move-object/from16 v20, v8

    .line 104
    .line 105
    sget-object v2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 106
    .line 107
    const/16 v8, 0x8

    .line 108
    .line 109
    invoke-interface {v1, v0, v8, v2, v5}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v5, v2

    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    or-int/lit16 v3, v3, 0x100

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_4
    move-object/from16 v20, v8

    .line 120
    .line 121
    const/4 v2, 0x7

    .line 122
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    or-int/lit16 v3, v3, 0x80

    .line 127
    .line 128
    :goto_2
    move-object/from16 v2, v18

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_5
    move-object/from16 v20, v8

    .line 132
    .line 133
    const/4 v2, 0x6

    .line 134
    aget-object v8, v18, v2

    .line 135
    .line 136
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lcom/yelp/android/va2/a;

    .line 141
    .line 142
    invoke-interface {v1, v0, v2, v8, v14}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v14, v2

    .line 147
    check-cast v14, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 148
    .line 149
    or-int/lit8 v3, v3, 0x40

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_6
    move-object/from16 v20, v8

    .line 153
    .line 154
    const/4 v2, 0x5

    .line 155
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    or-int/lit8 v3, v3, 0x20

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_7
    move-object/from16 v20, v8

    .line 163
    .line 164
    const/4 v2, 0x4

    .line 165
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    or-int/lit8 v3, v3, 0x10

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_8
    move-object/from16 v20, v8

    .line 173
    .line 174
    sget-object v2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 175
    .line 176
    const/4 v8, 0x3

    .line 177
    invoke-interface {v1, v0, v8, v2, v11}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v11, v2

    .line 182
    check-cast v11, Ljava/lang/String;

    .line 183
    .line 184
    or-int/lit8 v3, v3, 0x8

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_9
    move-object/from16 v20, v8

    .line 188
    .line 189
    const/4 v2, 0x2

    .line 190
    aget-object v8, v18, v2

    .line 191
    .line 192
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lcom/yelp/android/va2/a;

    .line 197
    .line 198
    invoke-interface {v1, v0, v2, v8, v10}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v10, v2

    .line 203
    check-cast v10, Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 204
    .line 205
    or-int/lit8 v3, v3, 0x4

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_a
    move-object/from16 v20, v8

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    or-int/lit8 v3, v3, 0x2

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :pswitch_b
    const/4 v2, 0x1

    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-interface {v1, v0, v8}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    or-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    move-object/from16 v8, v17

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :pswitch_c
    move-object/from16 v20, v8

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    move/from16 v16, v8

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_0
    move-object/from16 v20, v8

    .line 238
    .line 239
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v17, v6

    .line 243
    .line 244
    new-instance v6, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 245
    .line 246
    move-object/from16 v19, v4

    .line 247
    .line 248
    move-object/from16 v16, v5

    .line 249
    .line 250
    move-object/from16 v18, v7

    .line 251
    .line 252
    move v7, v3

    .line 253
    invoke-direct/range {v6 .. v19}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    return-object v6

    .line 257
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->m:[Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->l:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->k:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 29
    .line 30
    iget-object v9, p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-interface {p1, v0, v10, v2}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iget-object v10, p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v0, v2, v10}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    aget-object v10, v1, v2

    .line 44
    .line 45
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lcom/yelp/android/va2/g;

    .line 50
    .line 51
    iget-object v11, p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->c:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 52
    .line 53
    invoke-interface {p1, v0, v2, v10, v11}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz v9, :cond_1

    .line 64
    .line 65
    :goto_0
    sget-object v2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 66
    .line 67
    const/4 v10, 0x3

    .line 68
    invoke-interface {p1, v0, v10, v2, v9}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 v2, 0x4

    .line 72
    iget-object v9, p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, v0, v2, v9}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, v0, v2, p2}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;->SUB_STRING:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 91
    .line 92
    if-eq v8, p2, :cond_3

    .line 93
    .line 94
    :goto_1
    const/4 p2, 0x6

    .line 95
    aget-object v2, v1, p2

    .line 96
    .line 97
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/yelp/android/va2/g;

    .line 102
    .line 103
    invoke-interface {p1, v0, p2, v2, v8}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string p2, ""

    .line 114
    .line 115
    invoke-static {v7, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_5

    .line 120
    .line 121
    :goto_2
    const/4 p2, 0x7

    .line 122
    invoke-interface {p1, v0, p2, v7}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    if-eqz v6, :cond_7

    .line 133
    .line 134
    :goto_3
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 135
    .line 136
    const/16 v2, 0x8

    .line 137
    .line 138
    invoke-interface {p1, v0, v2, p2, v6}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    if-eqz v5, :cond_9

    .line 149
    .line 150
    :goto_4
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 151
    .line 152
    const/16 v2, 0x9

    .line 153
    .line 154
    invoke-interface {p1, v0, v2, p2, v5}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_a

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    if-eqz v4, :cond_b

    .line 165
    .line 166
    :goto_5
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 167
    .line 168
    const/16 v2, 0xa

    .line 169
    .line 170
    invoke-interface {p1, v0, v2, p2, v4}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_c

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_c
    sget-object p2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 181
    .line 182
    invoke-static {v3, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_d

    .line 187
    .line 188
    :goto_6
    const/16 p2, 0xb

    .line 189
    .line 190
    aget-object v1, v1, p2

    .line 191
    .line 192
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/yelp/android/va2/g;

    .line 197
    .line 198
    invoke-interface {p1, v0, p2, v1, v3}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
