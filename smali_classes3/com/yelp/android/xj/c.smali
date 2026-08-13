.class public final Lcom/yelp/android/xj/c;
.super Lcom/yelp/android/sj/p0;
.source "SourceFile"


# static fields
.field public static final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Lcom/yelp/android/xj/a;

.field public final o:Lcom/yelp/android/zj/c;

.field public final p:Lcom/yelp/android/sj/d1;

.field public final q:Lcom/yelp/android/ak/b;

.field public final r:Lcom/yelp/android/ak/b;

.field public final s:Lcom/yelp/android/ak/b;

.field public final t:I

.field public final u:Lcom/yelp/android/ak/b;

.field public final v:Lcom/yelp/android/ak/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "alg"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string v1, "enc"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string v1, "epk"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "zip"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "jku"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v1, "x5t"

    .line 32
    .line 33
    const-string v2, "x5t#S256"

    .line 34
    .line 35
    const-string v3, "jwk"

    .line 36
    .line 37
    const-string v4, "x5u"

    .line 38
    .line 39
    invoke-static {v0, v3, v4, v1, v2}, Lcom/yelp/android/gi/a;->a(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "typ"

    .line 43
    .line 44
    const-string v2, "cty"

    .line 45
    .line 46
    const-string v3, "x5c"

    .line 47
    .line 48
    const-string v4, "kid"

    .line 49
    .line 50
    invoke-static {v0, v3, v4, v1, v2}, Lcom/yelp/android/gi/a;->a(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "apv"

    .line 54
    .line 55
    const-string v2, "p2s"

    .line 56
    .line 57
    const-string v3, "crit"

    .line 58
    .line 59
    const-string v4, "apu"

    .line 60
    .line 61
    invoke-static {v0, v3, v4, v1, v2}, Lcom/yelp/android/gi/a;->a(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "p2c"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const-string v1, "iv"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const-string v1, "authTag"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/yelp/android/xj/c;->w:Ljava/util/Set;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sj/j2;Lcom/yelp/android/xj/a;Lcom/yelp/android/sj/r1;Ljava/lang/String;Ljava/util/HashSet;Ljava/net/URI;Lcom/yelp/android/zj/c;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/LinkedList;Ljava/lang/String;Lcom/yelp/android/zj/c;Lcom/yelp/android/sj/d1;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;ILcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/HashMap;Lcom/yelp/android/ak/b;)V
    .locals 16

    move-object/from16 v14, p2

    move-object/from16 v15, p13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p21

    move-object/from16 v13, p22

    .line 1
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/sj/p0;-><init>(Lcom/yelp/android/sj/j2;Lcom/yelp/android/sj/r1;Ljava/lang/String;Ljava/util/Set;Ljava/net/URI;Lcom/yelp/android/zj/c;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/ak/b;)V

    .line 2
    iget-object v1, v1, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 3
    sget-object v2, Lcom/yelp/android/sj/j2;->b:Lcom/yelp/android/sj/j2;

    .line 4
    iget-object v2, v2, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v14, :cond_2

    if-eqz v15, :cond_1

    .line 6
    invoke-virtual {v15}, Lcom/yelp/android/zj/c;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Ephemeral public key should not be a private key"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_1
    :goto_0
    iput-object v14, v0, Lcom/yelp/android/xj/c;->n:Lcom/yelp/android/xj/a;

    .line 9
    iput-object v15, v0, Lcom/yelp/android/xj/c;->o:Lcom/yelp/android/zj/c;

    move-object/from16 v1, p14

    .line 10
    iput-object v1, v0, Lcom/yelp/android/xj/c;->p:Lcom/yelp/android/sj/d1;

    move-object/from16 v1, p15

    .line 11
    iput-object v1, v0, Lcom/yelp/android/xj/c;->q:Lcom/yelp/android/ak/b;

    move-object/from16 v1, p16

    .line 12
    iput-object v1, v0, Lcom/yelp/android/xj/c;->r:Lcom/yelp/android/ak/b;

    move-object/from16 v1, p17

    .line 13
    iput-object v1, v0, Lcom/yelp/android/xj/c;->s:Lcom/yelp/android/ak/b;

    move/from16 v1, p18

    .line 14
    iput v1, v0, Lcom/yelp/android/xj/c;->t:I

    move-object/from16 v1, p19

    .line 15
    iput-object v1, v0, Lcom/yelp/android/xj/c;->u:Lcom/yelp/android/ak/b;

    move-object/from16 v1, p20

    .line 16
    iput-object v1, v0, Lcom/yelp/android/xj/c;->v:Lcom/yelp/android/ak/b;

    return-void

    .line 17
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The encryption method \"enc\" parameter must not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The JWE algorithm cannot be \"none\""

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Lcom/yelp/android/ak/b;)Lcom/yelp/android/xj/c;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/yelp/android/sj/j1;->a(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/yelp/android/sj/y;->a:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    new-instance v3, Lcom/yelp/android/sj/b0;
    :try_end_0
    .catch Lcom/cardinalcommerce/a/getToolbarCustomization; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :try_start_1
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lcom/yelp/android/sj/b0;->a:Lcom/yelp/android/sj/e;
    :try_end_1
    .catch Lcom/cardinalcommerce/a/getToolbarCustomization; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    :try_start_2
    new-instance v4, Lcom/yelp/android/sj/e;

    .line 27
    .line 28
    invoke-direct {v4}, Lcom/yelp/android/sj/f;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v4, v3, Lcom/yelp/android/sj/b0;->a:Lcom/yelp/android/sj/e;
    :try_end_2
    .catch Lcom/cardinalcommerce/a/getToolbarCustomization; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :catch_1
    move-exception v0

    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_0
    :goto_0
    :try_start_3
    iget-object v3, v3, Lcom/yelp/android/sj/b0;->a:Lcom/yelp/android/sj/e;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lcom/yelp/android/sj/e;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_3
    .catch Lcom/cardinalcommerce/a/getToolbarCustomization; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 46
    instance-of v3, v0, Lcom/yelp/android/wj/d;

    .line 47
    .line 48
    if-eqz v3, :cond_48

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/wj/d;

    .line 51
    .line 52
    const-string v3, "alg"

    .line 53
    .line 54
    const-class v4, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v5, :cond_47

    .line 63
    .line 64
    sget-object v6, Lcom/yelp/android/sj/j2;->b:Lcom/yelp/android/sj/j2;

    .line 65
    .line 66
    iget-object v7, v6, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const-string v8, "enc"

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    move-object v7, v6

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_13

    .line 84
    .line 85
    sget-object v7, Lcom/yelp/android/xj/b;->c:Lcom/yelp/android/xj/b;

    .line 86
    .line 87
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_2
    sget-object v7, Lcom/yelp/android/xj/b;->d:Lcom/yelp/android/xj/b;

    .line 98
    .line 99
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_3
    sget-object v7, Lcom/yelp/android/xj/b;->e:Lcom/yelp/android/xj/b;

    .line 110
    .line 111
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_4

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_4
    sget-object v7, Lcom/yelp/android/xj/b;->f:Lcom/yelp/android/xj/b;

    .line 122
    .line 123
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_5
    sget-object v7, Lcom/yelp/android/xj/b;->g:Lcom/yelp/android/xj/b;

    .line 134
    .line 135
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_6

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_6
    sget-object v7, Lcom/yelp/android/xj/b;->h:Lcom/yelp/android/xj/b;

    .line 146
    .line 147
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_7
    sget-object v7, Lcom/yelp/android/xj/b;->i:Lcom/yelp/android/xj/b;

    .line 158
    .line 159
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_8

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_8
    sget-object v7, Lcom/yelp/android/xj/b;->j:Lcom/yelp/android/xj/b;

    .line 170
    .line 171
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_9

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_9
    sget-object v7, Lcom/yelp/android/xj/b;->k:Lcom/yelp/android/xj/b;

    .line 182
    .line 183
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_a

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_a
    sget-object v7, Lcom/yelp/android/xj/b;->l:Lcom/yelp/android/xj/b;

    .line 194
    .line 195
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_b

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_b
    sget-object v7, Lcom/yelp/android/xj/b;->m:Lcom/yelp/android/xj/b;

    .line 206
    .line 207
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_c

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_c
    sget-object v7, Lcom/yelp/android/xj/b;->n:Lcom/yelp/android/xj/b;

    .line 218
    .line 219
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_d

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_d
    sget-object v7, Lcom/yelp/android/xj/b;->o:Lcom/yelp/android/xj/b;

    .line 230
    .line 231
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_e

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_e
    sget-object v7, Lcom/yelp/android/xj/b;->p:Lcom/yelp/android/xj/b;

    .line 242
    .line 243
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_f

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_f
    sget-object v7, Lcom/yelp/android/xj/b;->q:Lcom/yelp/android/xj/b;

    .line 254
    .line 255
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_10

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_10
    sget-object v7, Lcom/yelp/android/xj/b;->r:Lcom/yelp/android/xj/b;

    .line 266
    .line 267
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_11

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_11
    sget-object v7, Lcom/yelp/android/xj/b;->s:Lcom/yelp/android/xj/b;

    .line 278
    .line 279
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_12

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_12
    new-instance v7, Lcom/yelp/android/xj/b;

    .line 290
    .line 291
    invoke-direct {v7, v5}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_13
    sget-object v7, Lcom/yelp/android/xj/d;->c:Lcom/yelp/android/xj/d;

    .line 297
    .line 298
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_14

    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_14
    sget-object v7, Lcom/yelp/android/xj/d;->d:Lcom/yelp/android/xj/d;

    .line 309
    .line 310
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_15

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_15
    sget-object v7, Lcom/yelp/android/xj/d;->e:Lcom/yelp/android/xj/d;

    .line 321
    .line 322
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_16

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_16
    sget-object v7, Lcom/yelp/android/xj/d;->f:Lcom/yelp/android/xj/d;

    .line 333
    .line 334
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_17

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_17
    sget-object v7, Lcom/yelp/android/xj/d;->g:Lcom/yelp/android/xj/d;

    .line 345
    .line 346
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_18

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_18
    sget-object v7, Lcom/yelp/android/xj/d;->h:Lcom/yelp/android/xj/d;

    .line 357
    .line 358
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_19

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_19
    sget-object v7, Lcom/yelp/android/xj/d;->i:Lcom/yelp/android/xj/d;

    .line 368
    .line 369
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-eqz v9, :cond_1a

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_1a
    sget-object v7, Lcom/yelp/android/xj/d;->j:Lcom/yelp/android/xj/d;

    .line 379
    .line 380
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_1b

    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_1b
    sget-object v7, Lcom/yelp/android/xj/d;->k:Lcom/yelp/android/xj/d;

    .line 390
    .line 391
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_1c

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_1c
    sget-object v7, Lcom/yelp/android/xj/d;->l:Lcom/yelp/android/xj/d;

    .line 401
    .line 402
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-eqz v9, :cond_1d

    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_1d
    sget-object v7, Lcom/yelp/android/xj/d;->m:Lcom/yelp/android/xj/d;

    .line 412
    .line 413
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-eqz v9, :cond_1e

    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_1e
    sget-object v7, Lcom/yelp/android/xj/d;->n:Lcom/yelp/android/xj/d;

    .line 423
    .line 424
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_1f

    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_1f
    sget-object v7, Lcom/yelp/android/xj/d;->o:Lcom/yelp/android/xj/d;

    .line 434
    .line 435
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_20

    .line 442
    .line 443
    goto :goto_1

    .line 444
    :cond_20
    sget-object v7, Lcom/yelp/android/xj/d;->p:Lcom/yelp/android/xj/d;

    .line 445
    .line 446
    iget-object v9, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-eqz v9, :cond_21

    .line 453
    .line 454
    goto :goto_1

    .line 455
    :cond_21
    new-instance v7, Lcom/yelp/android/xj/d;

    .line 456
    .line 457
    invoke-direct {v7, v5}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_1
    instance-of v5, v7, Lcom/yelp/android/xj/b;

    .line 461
    .line 462
    if-eqz v5, :cond_46

    .line 463
    .line 464
    invoke-static {v0, v8, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ljava/lang/String;

    .line 469
    .line 470
    sget-object v9, Lcom/yelp/android/xj/a;->c:Lcom/yelp/android/xj/a;

    .line 471
    .line 472
    iget-object v10, v9, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    if-eqz v10, :cond_22

    .line 479
    .line 480
    goto :goto_2

    .line 481
    :cond_22
    sget-object v9, Lcom/yelp/android/xj/a;->d:Lcom/yelp/android/xj/a;

    .line 482
    .line 483
    iget-object v10, v9, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    if-eqz v10, :cond_23

    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_23
    sget-object v9, Lcom/yelp/android/xj/a;->e:Lcom/yelp/android/xj/a;

    .line 493
    .line 494
    iget-object v10, v9, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-eqz v10, :cond_24

    .line 501
    .line 502
    goto :goto_2

    .line 503
    :cond_24
    sget-object v9, Lcom/yelp/android/xj/a;->h:Lcom/yelp/android/xj/a;

    .line 504
    .line 505
    iget-object v10, v9, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    if-eqz v10, :cond_25

    .line 512
    .line 513
    goto :goto_2

    .line 514
    :cond_25
    sget-object v9, Lcom/yelp/android/xj/a;->i:Lcom/yelp/android/xj/a;

    .line 515
    .line 516
    iget-object v10, v9, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-eqz v10, :cond_26

    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_26
    sget-object v9, Lcom/yelp/android/xj/a;->j:Lcom/yelp/android/xj/a;

    .line 526
    .line 527
    iget-object v10, v9, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-eqz v10, :cond_27

    .line 534
    .line 535
    goto :goto_2

    .line 536
    :cond_27
    sget-object v9, Lcom/yelp/android/xj/a;->f:Lcom/yelp/android/xj/a;

    .line 537
    .line 538
    iget-object v10, v9, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    if-eqz v10, :cond_28

    .line 545
    .line 546
    goto :goto_2

    .line 547
    :cond_28
    sget-object v9, Lcom/yelp/android/xj/a;->g:Lcom/yelp/android/xj/a;

    .line 548
    .line 549
    iget-object v10, v9, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-eqz v10, :cond_29

    .line 556
    .line 557
    goto :goto_2

    .line 558
    :cond_29
    new-instance v9, Lcom/yelp/android/xj/a;

    .line 559
    .line 560
    invoke-direct {v9, v5, v2}, Lcom/yelp/android/xj/a;-><init>(Ljava/lang/String;I)V

    .line 561
    .line 562
    .line 563
    :goto_2
    check-cast v7, Lcom/yelp/android/xj/b;

    .line 564
    .line 565
    iget-object v5, v7, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v6, v6, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-nez v5, :cond_45

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    const/4 v6, 0x0

    .line 584
    move/from16 v25, v2

    .line 585
    .line 586
    move-object v11, v5

    .line 587
    move-object v5, v6

    .line 588
    move-object v10, v5

    .line 589
    move-object v13, v10

    .line 590
    move-object v15, v13

    .line 591
    move-object/from16 v16, v15

    .line 592
    .line 593
    move-object/from16 v17, v16

    .line 594
    .line 595
    move-object/from16 v18, v17

    .line 596
    .line 597
    move-object/from16 v19, v18

    .line 598
    .line 599
    move-object/from16 v20, v19

    .line 600
    .line 601
    move-object/from16 v21, v20

    .line 602
    .line 603
    move-object/from16 v22, v21

    .line 604
    .line 605
    move-object/from16 v23, v22

    .line 606
    .line 607
    move-object/from16 v24, v23

    .line 608
    .line 609
    move-object/from16 v26, v24

    .line 610
    .line 611
    move-object/from16 v27, v26

    .line 612
    .line 613
    move-object/from16 v28, v27

    .line 614
    .line 615
    move-object v12, v7

    .line 616
    move-object v14, v9

    .line 617
    move-object/from16 v7, v28

    .line 618
    .line 619
    move-object v9, v7

    .line 620
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v29

    .line 624
    if-eqz v29, :cond_44

    .line 625
    .line 626
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v29

    .line 630
    move-object/from16 v2, v29

    .line 631
    .line 632
    check-cast v2, Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v29

    .line 638
    if-nez v29, :cond_43

    .line 639
    .line 640
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v29

    .line 644
    if-nez v29, :cond_43

    .line 645
    .line 646
    const-string v1, "typ"

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_2b

    .line 653
    .line 654
    invoke-static {v0, v2, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Ljava/lang/String;

    .line 659
    .line 660
    if-eqz v1, :cond_2a

    .line 661
    .line 662
    new-instance v2, Lcom/yelp/android/sj/r1;

    .line 663
    .line 664
    invoke-direct {v2, v1}, Lcom/yelp/android/sj/r1;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    move-object v10, v2

    .line 668
    :cond_2a
    :goto_4
    const/4 v2, 0x0

    .line 669
    move-object/from16 v1, p0

    .line 670
    .line 671
    goto :goto_3

    .line 672
    :cond_2b
    const-string v1, "cty"

    .line 673
    .line 674
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_2c

    .line 679
    .line 680
    invoke-static {v0, v2, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    move-object v5, v1

    .line 685
    check-cast v5, Ljava/lang/String;

    .line 686
    .line 687
    goto :goto_4

    .line 688
    :cond_2c
    const-string v1, "crit"

    .line 689
    .line 690
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_2e

    .line 695
    .line 696
    invoke-static {v0, v2}, Lcom/yelp/android/sj/x;->b(Lcom/yelp/android/wj/d;Ljava/lang/String;)[Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-nez v1, :cond_2d

    .line 701
    .line 702
    move-object/from16 v1, v28

    .line 703
    .line 704
    goto :goto_5

    .line 705
    :cond_2d
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    :goto_5
    if-eqz v1, :cond_2a

    .line 710
    .line 711
    new-instance v2, Ljava/util/HashSet;

    .line 712
    .line 713
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 714
    .line 715
    .line 716
    move-object v6, v2

    .line 717
    goto :goto_4

    .line 718
    :cond_2e
    const-string v1, "jku"

    .line 719
    .line 720
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_2f

    .line 725
    .line 726
    invoke-static {v0, v2}, Lcom/yelp/android/sj/x;->c(Lcom/yelp/android/wj/d;Ljava/lang/String;)Ljava/net/URI;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    goto :goto_4

    .line 731
    :cond_2f
    const-string v1, "jwk"

    .line 732
    .line 733
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    move/from16 v29, v1

    .line 738
    .line 739
    const-class v1, Lcom/yelp/android/wj/d;

    .line 740
    .line 741
    if-eqz v29, :cond_30

    .line 742
    .line 743
    invoke-static {v0, v2, v1}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Lcom/yelp/android/wj/d;

    .line 748
    .line 749
    if-eqz v1, :cond_2a

    .line 750
    .line 751
    invoke-static {v1}, Lcom/yelp/android/zj/c;->b(Lcom/yelp/android/wj/d;)Lcom/yelp/android/zj/c;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    move-object v13, v1

    .line 756
    goto :goto_4

    .line 757
    :cond_30
    move-object/from16 v29, v3

    .line 758
    .line 759
    const-string v3, "x5u"

    .line 760
    .line 761
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_32

    .line 766
    .line 767
    invoke-static {v0, v2}, Lcom/yelp/android/sj/x;->c(Lcom/yelp/android/wj/d;Ljava/lang/String;)Ljava/net/URI;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    :cond_31
    :goto_6
    const/4 v2, 0x0

    .line 772
    move-object/from16 v1, p0

    .line 773
    .line 774
    move-object/from16 v3, v29

    .line 775
    .line 776
    goto/16 :goto_3

    .line 777
    .line 778
    :cond_32
    const-string v3, "x5t"

    .line 779
    .line 780
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-eqz v3, :cond_33

    .line 785
    .line 786
    invoke-static {v0, v2, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Ljava/lang/String;

    .line 791
    .line 792
    invoke-static {v1}, Lcom/yelp/android/ak/b;->a(Ljava/lang/String;)Lcom/yelp/android/ak/b;

    .line 793
    .line 794
    .line 795
    move-result-object v15

    .line 796
    goto :goto_6

    .line 797
    :cond_33
    const-string v3, "x5t#S256"

    .line 798
    .line 799
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_34

    .line 804
    .line 805
    invoke-static {v0, v2, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    check-cast v1, Ljava/lang/String;

    .line 810
    .line 811
    invoke-static {v1}, Lcom/yelp/android/ak/b;->a(Ljava/lang/String;)Lcom/yelp/android/ak/b;

    .line 812
    .line 813
    .line 814
    move-result-object v16

    .line 815
    goto :goto_6

    .line 816
    :cond_34
    const-string v3, "x5c"

    .line 817
    .line 818
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-eqz v3, :cond_35

    .line 823
    .line 824
    const-class v1, Lcom/yelp/android/wj/a;

    .line 825
    .line 826
    invoke-static {v0, v2, v1}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lcom/yelp/android/wj/a;

    .line 831
    .line 832
    invoke-static {v1}, Lcom/yelp/android/sj/x;->a(Lcom/yelp/android/wj/a;)Ljava/util/LinkedList;

    .line 833
    .line 834
    .line 835
    move-result-object v17

    .line 836
    goto :goto_6

    .line 837
    :cond_35
    const-string v3, "kid"

    .line 838
    .line 839
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_36

    .line 844
    .line 845
    invoke-static {v0, v2, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    move-object/from16 v18, v1

    .line 850
    .line 851
    check-cast v18, Ljava/lang/String;

    .line 852
    .line 853
    goto :goto_6

    .line 854
    :cond_36
    const-string v3, "epk"

    .line 855
    .line 856
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-eqz v3, :cond_37

    .line 861
    .line 862
    invoke-static {v0, v2, v1}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lcom/yelp/android/wj/d;

    .line 867
    .line 868
    invoke-static {v1}, Lcom/yelp/android/zj/c;->b(Lcom/yelp/android/wj/d;)Lcom/yelp/android/zj/c;

    .line 869
    .line 870
    .line 871
    move-result-object v19

    .line 872
    goto :goto_6

    .line 873
    :cond_37
    const-string v1, "zip"

    .line 874
    .line 875
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_38

    .line 880
    .line 881
    invoke-static {v0, v2, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    check-cast v1, Ljava/lang/String;

    .line 886
    .line 887
    if-eqz v1, :cond_31

    .line 888
    .line 889
    new-instance v2, Lcom/yelp/android/sj/d1;

    .line 890
    .line 891
    invoke-direct {v2, v1}, Lcom/yelp/android/sj/d1;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v20, v2

    .line 895
    .line 896
    goto :goto_6

    .line 897
    :cond_38
    const-string v1, "apu"

    .line 898
    .line 899
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_39

    .line 904
    .line 905
    invoke-static {v0, v2, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    check-cast v1, Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v1}, Lcom/yelp/android/ak/b;->a(Ljava/lang/String;)Lcom/yelp/android/ak/b;

    .line 912
    .line 913
    .line 914
    move-result-object v21

    .line 915
    goto/16 :goto_6

    .line 916
    .line 917
    :cond_39
    const-string v1, "apv"

    .line 918
    .line 919
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-eqz v1, :cond_3a

    .line 924
    .line 925
    invoke-static {v0, v2, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {v1}, Lcom/yelp/android/ak/b;->a(Ljava/lang/String;)Lcom/yelp/android/ak/b;

    .line 932
    .line 933
    .line 934
    move-result-object v23

    .line 935
    goto/16 :goto_6

    .line 936
    .line 937
    :cond_3a
    const-string v1, "p2s"

    .line 938
    .line 939
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-eqz v1, :cond_3b

    .line 944
    .line 945
    invoke-static {v0, v2, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Ljava/lang/String;

    .line 950
    .line 951
    invoke-static {v1}, Lcom/yelp/android/ak/b;->a(Ljava/lang/String;)Lcom/yelp/android/ak/b;

    .line 952
    .line 953
    .line 954
    move-result-object v24

    .line 955
    goto/16 :goto_6

    .line 956
    .line 957
    :cond_3b
    const-string v1, "p2c"

    .line 958
    .line 959
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_3e

    .line 964
    .line 965
    const-class v1, Ljava/lang/Number;

    .line 966
    .line 967
    invoke-static {v0, v2, v1}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    check-cast v1, Ljava/lang/Number;

    .line 972
    .line 973
    if-eqz v1, :cond_3d

    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 976
    .line 977
    .line 978
    move-result v25

    .line 979
    if-ltz v25, :cond_3c

    .line 980
    .line 981
    goto/16 :goto_6

    .line 982
    .line 983
    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 984
    .line 985
    const-string v1, "The PBES2 count parameter must not be negative"

    .line 986
    .line 987
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    throw v0

    .line 991
    :cond_3d
    new-instance v0, Ljava/text/ParseException;

    .line 992
    .line 993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    const-string v3, "JSON object member with key \""

    .line 996
    .line 997
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    const-string v2, "\" is missing or null"

    .line 1004
    .line 1005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    const/4 v2, 0x0

    .line 1013
    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 1014
    .line 1015
    .line 1016
    throw v0

    .line 1017
    :cond_3e
    const-string v1, "iv"

    .line 1018
    .line 1019
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-eqz v1, :cond_3f

    .line 1024
    .line 1025
    invoke-static {v0, v2, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-static {v1}, Lcom/yelp/android/ak/b;->a(Ljava/lang/String;)Lcom/yelp/android/ak/b;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v26

    .line 1035
    goto/16 :goto_6

    .line 1036
    .line 1037
    :cond_3f
    const-string v1, "tag"

    .line 1038
    .line 1039
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-eqz v1, :cond_40

    .line 1044
    .line 1045
    invoke-static {v0, v2, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    check-cast v1, Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-static {v1}, Lcom/yelp/android/ak/b;->a(Ljava/lang/String;)Lcom/yelp/android/ak/b;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v27

    .line 1055
    goto/16 :goto_6

    .line 1056
    .line 1057
    :cond_40
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    sget-object v3, Lcom/yelp/android/xj/c;->w:Ljava/util/Set;

    .line 1062
    .line 1063
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-nez v3, :cond_42

    .line 1068
    .line 1069
    if-nez v22, :cond_41

    .line 1070
    .line 1071
    new-instance v22, Ljava/util/HashMap;

    .line 1072
    .line 1073
    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    :cond_41
    move-object/from16 v3, v22

    .line 1077
    .line 1078
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v22, v3

    .line 1082
    .line 1083
    goto/16 :goto_6

    .line 1084
    .line 1085
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1086
    .line 1087
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    const-string v3, "The parameter name \""

    .line 1090
    .line 1091
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    const-string v2, "\" matches a registered name"

    .line 1098
    .line 1099
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    throw v0

    .line 1110
    :cond_43
    move-object/from16 v29, v3

    .line 1111
    .line 1112
    goto/16 :goto_6

    .line 1113
    .line 1114
    :cond_44
    new-instance v1, Lcom/yelp/android/xj/c;

    .line 1115
    .line 1116
    move-object v4, v10

    .line 1117
    move-object v2, v12

    .line 1118
    move-object v8, v13

    .line 1119
    move-object v3, v14

    .line 1120
    move-object v10, v15

    .line 1121
    move-object/from16 v11, v16

    .line 1122
    .line 1123
    move-object/from16 v12, v17

    .line 1124
    .line 1125
    move-object/from16 v13, v18

    .line 1126
    .line 1127
    move-object/from16 v14, v19

    .line 1128
    .line 1129
    move-object/from16 v15, v20

    .line 1130
    .line 1131
    move-object/from16 v16, v21

    .line 1132
    .line 1133
    move-object/from16 v17, v23

    .line 1134
    .line 1135
    move-object/from16 v18, v24

    .line 1136
    .line 1137
    move/from16 v19, v25

    .line 1138
    .line 1139
    move-object/from16 v20, v26

    .line 1140
    .line 1141
    move-object/from16 v21, v27

    .line 1142
    .line 1143
    move-object/from16 v23, p0

    .line 1144
    .line 1145
    invoke-direct/range {v1 .. v23}, Lcom/yelp/android/xj/c;-><init>(Lcom/yelp/android/sj/j2;Lcom/yelp/android/xj/a;Lcom/yelp/android/sj/r1;Ljava/lang/String;Ljava/util/HashSet;Ljava/net/URI;Lcom/yelp/android/zj/c;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/LinkedList;Ljava/lang/String;Lcom/yelp/android/zj/c;Lcom/yelp/android/sj/d1;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;ILcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/HashMap;Lcom/yelp/android/ak/b;)V

    .line 1146
    .line 1147
    .line 1148
    return-object v1

    .line 1149
    :cond_45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1150
    .line 1151
    const-string v1, "The JWE algorithm \"alg\" cannot be \"none\""

    .line 1152
    .line 1153
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    throw v0

    .line 1157
    :cond_46
    new-instance v0, Ljava/text/ParseException;

    .line 1158
    .line 1159
    const-string v1, "The algorithm \"alg\" header parameter must be for encryption"

    .line 1160
    .line 1161
    const/4 v2, 0x0

    .line 1162
    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 1163
    .line 1164
    .line 1165
    throw v0

    .line 1166
    :cond_47
    new-instance v0, Ljava/text/ParseException;

    .line 1167
    .line 1168
    const-string v1, "Missing \"alg\" in header JSON object"

    .line 1169
    .line 1170
    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 1171
    .line 1172
    .line 1173
    throw v0

    .line 1174
    :cond_48
    new-instance v0, Ljava/text/ParseException;

    .line 1175
    .line 1176
    const-string v1, "JSON entity is not an object"

    .line 1177
    .line 1178
    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 1179
    .line 1180
    .line 1181
    throw v0

    .line 1182
    :catch_2
    move-exception v0

    .line 1183
    const/4 v2, 0x0

    .line 1184
    goto :goto_8

    .line 1185
    :goto_7
    new-instance v1, Ljava/text/ParseException;

    .line 1186
    .line 1187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    const-string v3, "Unexpected exception: "

    .line 1190
    .line 1191
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    const/4 v2, 0x0

    .line 1206
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 1207
    .line 1208
    .line 1209
    throw v1

    .line 1210
    :goto_8
    new-instance v1, Ljava/text/ParseException;

    .line 1211
    .line 1212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    const-string v4, "Invalid JSON: "

    .line 1215
    .line 1216
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 1231
    .line 1232
    .line 1233
    throw v1
.end method
