.class public final synthetic Lcom/yelp/android/search/shared/SearchSuggestRoute$a;
.super Ljava/lang/Object;
.source "SearchSuggestRoute.kt"

# interfaces
.implements Lcom/yelp/android/za2/n0;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/shared/SearchSuggestRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n0<",
        "Lcom/yelp/android/search/shared/SearchSuggestRoute;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/search/shared/SearchSuggestRoute$a;

.field private static final descriptor:Lcom/yelp/android/xa2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/search/shared/SearchSuggestRoute$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/search/shared/SearchSuggestRoute$a;->a:Lcom/yelp/android/search/shared/SearchSuggestRoute$a;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/za2/d2;

    .line 9
    .line 10
    const-string v2, "com.yelp.android.search.shared.SearchSuggestRoute"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/za2/d2;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/n0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "source"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "destinationIriName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "searchTerms"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "region"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "locationKeywords"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "locationTerm"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "focusOnLocationBox"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "searchFromList"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "searchFromContribution"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "searchFromCollection"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "collectionKind"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "savedBusinessIds"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "savedBhBusinessIds"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/yelp/android/search/shared/SearchSuggestRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 84
    .line 85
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
    sget-object v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->o:[Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    new-array v1, v1, [Lcom/yelp/android/va2/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v3, v0, v2

    .line 9
    .line 10
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/yelp/android/va2/b;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    aput-object v3, v1, v4

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v1, v3

    .line 37
    .line 38
    sget-object v3, Lcom/yelp/android/za2/b0;->c:Lcom/yelp/android/za2/b0;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x3

    .line 45
    aput-object v3, v1, v4

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aget-object v4, v0, v3

    .line 49
    .line 50
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v1, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v1, v3

    .line 62
    .line 63
    sget-object v3, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    aput-object v3, v1, v4

    .line 67
    .line 68
    const/4 v4, 0x7

    .line 69
    aput-object v3, v1, v4

    .line 70
    .line 71
    const/16 v4, 0x8

    .line 72
    .line 73
    aput-object v3, v1, v4

    .line 74
    .line 75
    const/16 v4, 0x9

    .line 76
    .line 77
    aput-object v3, v1, v4

    .line 78
    .line 79
    const/16 v3, 0xa

    .line 80
    .line 81
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v1, v3

    .line 86
    .line 87
    const/16 v2, 0xb

    .line 88
    .line 89
    aget-object v3, v0, v2

    .line 90
    .line 91
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    aput-object v3, v1, v2

    .line 96
    .line 97
    const/16 v2, 0xc

    .line 98
    .line 99
    aget-object v0, v0, v2

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    return-object v1
.end method

.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lcom/yelp/android/search/shared/SearchSuggestRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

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
    sget-object v2, Lcom/yelp/android/search/shared/SearchSuggestRoute;->o:[Lcom/yelp/android/v62/h;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    const/4 v14, 0x1

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    :goto_0
    if-eqz v14, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x0

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    packed-switch v4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 42
    .line 43
    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    const/16 v4, 0xc

    .line 48
    .line 49
    aget-object v20, v2, v4

    .line 50
    .line 51
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v20

    .line 55
    move-object/from16 v3, v20

    .line 56
    .line 57
    check-cast v3, Lcom/yelp/android/va2/a;

    .line 58
    .line 59
    invoke-interface {v1, v0, v4, v3, v7}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Ljava/util/List;

    .line 65
    .line 66
    or-int/lit16 v15, v15, 0x1000

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    const/16 v3, 0xb

    .line 70
    .line 71
    aget-object v4, v2, v3

    .line 72
    .line 73
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/yelp/android/va2/a;

    .line 78
    .line 79
    invoke-interface {v1, v0, v3, v4, v6}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v6, v3

    .line 84
    check-cast v6, Ljava/util/List;

    .line 85
    .line 86
    or-int/lit16 v15, v15, 0x800

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_2
    sget-object v3, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    invoke-interface {v1, v0, v4, v3, v5}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v5, v3

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    or-int/lit16 v15, v15, 0x400

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_3
    const/16 v3, 0x9

    .line 104
    .line 105
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    or-int/lit16 v15, v15, 0x200

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    const/16 v3, 0x8

    .line 113
    .line 114
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 115
    .line 116
    .line 117
    move-result v18

    .line 118
    or-int/lit16 v15, v15, 0x100

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_5
    const/4 v3, 0x7

    .line 122
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    or-int/lit16 v15, v15, 0x80

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_6
    const/4 v3, 0x6

    .line 130
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    or-int/lit8 v15, v15, 0x40

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_7
    sget-object v3, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 138
    .line 139
    const/4 v4, 0x5

    .line 140
    invoke-interface {v1, v0, v4, v3, v13}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v13, v3

    .line 145
    check-cast v13, Ljava/lang/String;

    .line 146
    .line 147
    or-int/lit8 v15, v15, 0x20

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_8
    const/4 v3, 0x4

    .line 151
    aget-object v4, v2, v3

    .line 152
    .line 153
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lcom/yelp/android/va2/a;

    .line 158
    .line 159
    invoke-interface {v1, v0, v3, v4, v12}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    move-object v12, v3

    .line 164
    check-cast v12, Ljava/util/List;

    .line 165
    .line 166
    or-int/lit8 v15, v15, 0x10

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_9
    sget-object v3, Lcom/yelp/android/za2/b0;->c:Lcom/yelp/android/za2/b0;

    .line 171
    .line 172
    const/4 v4, 0x3

    .line 173
    invoke-interface {v1, v0, v4, v3, v11}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object v11, v3

    .line 178
    check-cast v11, [D

    .line 179
    .line 180
    or-int/lit8 v15, v15, 0x8

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_a
    sget-object v3, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 185
    .line 186
    const/4 v4, 0x2

    .line 187
    invoke-interface {v1, v0, v4, v3, v10}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object v10, v3

    .line 192
    check-cast v10, Ljava/lang/String;

    .line 193
    .line 194
    or-int/lit8 v15, v15, 0x4

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_b
    sget-object v3, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    invoke-interface {v1, v0, v4, v3, v9}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object v9, v3

    .line 206
    check-cast v9, Ljava/lang/String;

    .line 207
    .line 208
    or-int/lit8 v15, v15, 0x2

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_c
    const/4 v4, 0x1

    .line 213
    aget-object v3, v2, p1

    .line 214
    .line 215
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lcom/yelp/android/va2/a;

    .line 220
    .line 221
    move/from16 v4, p1

    .line 222
    .line 223
    invoke-interface {v1, v0, v4, v3, v8}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move-object v8, v3

    .line 228
    check-cast v8, Lcom/yelp/android/analytics/iris/IriSource;

    .line 229
    .line 230
    or-int/lit8 v15, v15, 0x1

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :pswitch_d
    move/from16 v4, p1

    .line 235
    .line 236
    move v14, v4

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_0
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v20, v7

    .line 243
    .line 244
    move v7, v15

    .line 245
    move/from16 v15, v17

    .line 246
    .line 247
    move/from16 v17, v19

    .line 248
    .line 249
    move-object/from16 v19, v6

    .line 250
    .line 251
    new-instance v6, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 252
    .line 253
    move/from16 v14, v16

    .line 254
    .line 255
    move/from16 v16, v18

    .line 256
    .line 257
    move-object/from16 v18, v5

    .line 258
    .line 259
    invoke-direct/range {v6 .. v20}, Lcom/yelp/android/search/shared/SearchSuggestRoute;-><init>(ILcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    return-object v6

    .line 263
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    sget-object v0, Lcom/yelp/android/search/shared/SearchSuggestRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 4
    .line 5
    const-string v1, "value"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->n:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->m:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->l:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v4, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->k:Z

    .line 17
    .line 18
    iget-boolean v5, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->j:Z

    .line 19
    .line 20
    iget-boolean v6, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->i:Z

    .line 21
    .line 22
    iget-boolean v7, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->h:Z

    .line 23
    .line 24
    iget-object v8, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->f:Ljava/util/List;

    .line 27
    .line 28
    iget-object v10, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->e:[D

    .line 29
    .line 30
    iget-object v11, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v12, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 35
    .line 36
    sget-object v13, Lcom/yelp/android/search/shared/SearchSuggestRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 37
    .line 38
    move-object/from16 v14, p1

    .line 39
    .line 40
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    sget-object v15, Lcom/yelp/android/search/shared/SearchSuggestRoute;->o:[Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    if-eqz v16, :cond_0

    .line 51
    .line 52
    :goto_0
    move-object/from16 p1, v15

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    const/4 v15, 0x0

    .line 59
    aget-object v16, p1, v15

    .line 60
    .line 61
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    move-object/from16 p2, v1

    .line 66
    .line 67
    move-object/from16 v1, v16

    .line 68
    .line 69
    check-cast v1, Lcom/yelp/android/va2/g;

    .line 70
    .line 71
    invoke-interface {v14, v13, v15, v1, v0}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move-object/from16 p2, v1

    .line 76
    .line 77
    move-object/from16 p1, v15

    .line 78
    .line 79
    :goto_2
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    if-eqz v12, :cond_3

    .line 87
    .line 88
    :goto_3
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-interface {v14, v13, v1, v0, v12}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    if-eqz v11, :cond_5

    .line 102
    .line 103
    :goto_4
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-interface {v14, v13, v1, v0, v11}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    if-eqz v10, :cond_7

    .line 117
    .line 118
    :goto_5
    sget-object v0, Lcom/yelp/android/za2/b0;->c:Lcom/yelp/android/za2/b0;

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    invoke-interface {v14, v13, v1, v0, v10}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    :goto_6
    const/4 v0, 0x4

    .line 140
    aget-object v10, p1, v0

    .line 141
    .line 142
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lcom/yelp/android/va2/g;

    .line 147
    .line 148
    invoke-interface {v14, v13, v0, v10, v9}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    if-eqz v8, :cond_b

    .line 159
    .line 160
    :goto_7
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 161
    .line 162
    const/4 v9, 0x5

    .line 163
    invoke-interface {v14, v13, v9, v0, v8}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    if-eqz v7, :cond_d

    .line 174
    .line 175
    :goto_8
    const/4 v0, 0x6

    .line 176
    invoke-interface {v14, v13, v0, v7}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 177
    .line 178
    .line 179
    :cond_d
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_e

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_e
    if-eqz v6, :cond_f

    .line 187
    .line 188
    :goto_9
    const/4 v0, 0x7

    .line 189
    invoke-interface {v14, v13, v0, v6}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 190
    .line 191
    .line 192
    :cond_f
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_10

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_10
    if-eqz v5, :cond_11

    .line 200
    .line 201
    :goto_a
    const/16 v0, 0x8

    .line 202
    .line 203
    invoke-interface {v14, v13, v0, v5}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 204
    .line 205
    .line 206
    :cond_11
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_12

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_12
    if-eqz v4, :cond_13

    .line 214
    .line 215
    :goto_b
    const/16 v0, 0x9

    .line 216
    .line 217
    invoke-interface {v14, v13, v0, v4}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 218
    .line 219
    .line 220
    :cond_13
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_14

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_14
    if-eqz v3, :cond_15

    .line 228
    .line 229
    :goto_c
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 230
    .line 231
    const/16 v4, 0xa

    .line 232
    .line 233
    invoke-interface {v14, v13, v4, v0, v3}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_15
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_16

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_16
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_17

    .line 248
    .line 249
    :goto_d
    const/16 v0, 0xb

    .line 250
    .line 251
    aget-object v3, p1, v0

    .line 252
    .line 253
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lcom/yelp/android/va2/g;

    .line 258
    .line 259
    invoke-interface {v14, v13, v0, v3, v2}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_17
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_18

    .line 267
    .line 268
    move-object/from16 v0, p2

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_18
    move-object/from16 v0, p2

    .line 272
    .line 273
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_19

    .line 278
    .line 279
    :goto_e
    const/16 v1, 0xc

    .line 280
    .line 281
    aget-object v2, p1, v1

    .line 282
    .line 283
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/yelp/android/va2/g;

    .line 288
    .line 289
    invoke-interface {v14, v13, v1, v2, v0}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_19
    invoke-interface {v14, v13}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method
