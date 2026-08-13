.class public final synthetic Lcom/yelp/android/j91/a$a;
.super Ljava/lang/Object;
.source "MediaUpload.kt"

# interfaces
.implements Lcom/yelp/android/za2/n0;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n0<",
        "Lcom/yelp/android/j91/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/j91/a$a;

.field private static final descriptor:Lcom/yelp/android/xa2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/j91/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/j91/a$a;->a:Lcom/yelp/android/j91/a$a;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/za2/d2;

    .line 9
    .line 10
    const-string v2, "com.yelp.android.model.mediaupload.MediaUpload"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/za2/d2;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/n0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "uriString"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "isVideo"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "imageSource"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "caption"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "isUploaded"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "uploadedId"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "videoLengthMs"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "videoTrimBeginMs"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "videoTrimEndMs"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "shareTypes"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/yelp/android/j91/a$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final bridge a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final childSerializers()[Lcom/yelp/android/va2/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/yelp/android/va2/b<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/j91/a;->m:[Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    const/16 v1, 0xb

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
    sget-object v3, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    aput-object v3, v1, v4

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    aget-object v5, v0, v4

    .line 22
    .line 23
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v1, v4

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v1, v4

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    aput-object v3, v1, v4

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    sget-object v2, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x7

    .line 53
    aput-object v3, v1, v4

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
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
    const/16 v3, 0x9

    .line 64
    .line 65
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v1, v3

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    aget-object v0, v0, v2

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    aput-object v0, v1, v2

    .line 86
    .line 87
    return-object v1
.end method

.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lcom/yelp/android/j91/a$a;->descriptor:Lcom/yelp/android/xa2/e;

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
    sget-object v2, Lcom/yelp/android/j91/a;->m:[Lcom/yelp/android/v62/h;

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
    move-object v11, v9

    .line 17
    move-object v12, v11

    .line 18
    move-object v14, v12

    .line 19
    move-object v15, v14

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    :goto_0
    if-eqz v10, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    packed-switch v4, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 36
    .line 37
    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :pswitch_0
    const/16 v4, 0xa

    .line 42
    .line 43
    aget-object v18, v2, v4

    .line 44
    .line 45
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v18

    .line 49
    move-object/from16 v3, v18

    .line 50
    .line 51
    check-cast v3, Lcom/yelp/android/va2/a;

    .line 52
    .line 53
    invoke-interface {v1, v0, v4, v3, v7}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v7, v3

    .line 58
    check-cast v7, Ljava/util/List;

    .line 59
    .line 60
    or-int/lit16 v13, v13, 0x400

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    sget-object v3, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 64
    .line 65
    const/16 v4, 0x9

    .line 66
    .line 67
    invoke-interface {v1, v0, v4, v3, v6}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v6, v3

    .line 72
    check-cast v6, Ljava/lang/Integer;

    .line 73
    .line 74
    or-int/lit16 v13, v13, 0x200

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    sget-object v3, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    invoke-interface {v1, v0, v4, v3, v5}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v5, v3

    .line 86
    check-cast v5, Ljava/lang/Integer;

    .line 87
    .line 88
    or-int/lit16 v13, v13, 0x100

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_3
    sget-object v3, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 92
    .line 93
    const/4 v4, 0x7

    .line 94
    invoke-interface {v1, v0, v4, v3, v15}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v15, v3

    .line 99
    check-cast v15, Ljava/lang/Integer;

    .line 100
    .line 101
    or-int/lit16 v13, v13, 0x80

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_4
    sget-object v3, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 105
    .line 106
    const/4 v4, 0x6

    .line 107
    invoke-interface {v1, v0, v4, v3, v14}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v14, v3

    .line 112
    check-cast v14, Ljava/lang/String;

    .line 113
    .line 114
    or-int/lit8 v13, v13, 0x40

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_5
    const/4 v3, 0x5

    .line 118
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    or-int/lit8 v13, v13, 0x20

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_6
    sget-object v3, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 126
    .line 127
    const/4 v4, 0x4

    .line 128
    invoke-interface {v1, v0, v4, v3, v12}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v12, v3

    .line 133
    check-cast v12, Ljava/lang/String;

    .line 134
    .line 135
    or-int/lit8 v13, v13, 0x10

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_7
    const/4 v3, 0x3

    .line 139
    aget-object v4, v2, v3

    .line 140
    .line 141
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/yelp/android/va2/a;

    .line 146
    .line 147
    invoke-interface {v1, v0, v3, v4, v11}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v11, v3

    .line 152
    check-cast v11, Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 153
    .line 154
    or-int/lit8 v13, v13, 0x8

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_8
    const/4 v3, 0x2

    .line 159
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    or-int/lit8 v13, v13, 0x4

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_9
    const/4 v3, 0x1

    .line 168
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    or-int/lit8 v13, v13, 0x2

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_a
    const/4 v3, 0x1

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-interface {v1, v0, v4}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    or-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_b
    const/4 v3, 0x1

    .line 187
    const/4 v4, 0x0

    .line 188
    move v10, v4

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_0
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v18, v7

    .line 195
    .line 196
    move v7, v13

    .line 197
    move/from16 v13, v17

    .line 198
    .line 199
    move-object/from16 v17, v6

    .line 200
    .line 201
    new-instance v6, Lcom/yelp/android/j91/a;

    .line 202
    .line 203
    move/from16 v10, v16

    .line 204
    .line 205
    move-object/from16 v16, v5

    .line 206
    .line 207
    invoke-direct/range {v6 .. v18}, Lcom/yelp/android/j91/a;-><init>(ILjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/model/mediaupload/enums/ImageSource;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    return-object v6

    .line 211
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yelp/android/j91/a$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yelp/android/j91/a;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/yelp/android/j91/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/j91/a$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v2, Lcom/yelp/android/j91/a;->m:[Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "toString(...)"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 v3, 0x0

    .line 45
    invoke-interface {p1, v1, v3, v0}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p2, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p2, Lcom/yelp/android/j91/a;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v4, p2, Lcom/yelp/android/j91/a;->f:Z

    .line 53
    .line 54
    iget-object v5, p2, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 55
    .line 56
    iget-boolean v6, p2, Lcom/yelp/android/j91/a;->c:Z

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-interface {p1, v1, v7, v0}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-eqz v6, :cond_3

    .line 70
    .line 71
    :goto_1
    const/4 v0, 0x2

    .line 72
    invoke-interface {p1, v1, v0, v6}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    sget-object v0, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->UNKNOWN:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 83
    .line 84
    if-eq v5, v0, :cond_5

    .line 85
    .line 86
    :goto_2
    const/4 v0, 0x3

    .line 87
    aget-object v6, v2, v0

    .line 88
    .line 89
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/yelp/android/va2/g;

    .line 94
    .line 95
    invoke-interface {p1, v1, v0, v6, v5}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    iget-object v0, p2, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    :goto_3
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 110
    .line 111
    iget-object v5, p2, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v6, 0x4

    .line 114
    invoke-interface {p1, v1, v6, v0, v5}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    if-eqz v4, :cond_9

    .line 125
    .line 126
    :goto_4
    const/4 v0, 0x5

    .line 127
    invoke-interface {p1, v1, v0, v4}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 128
    .line 129
    .line 130
    :cond_9
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_a
    if-eqz v3, :cond_b

    .line 138
    .line 139
    :goto_5
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 140
    .line 141
    const/4 v4, 0x6

    .line 142
    invoke-interface {p1, v1, v4, v0, v3}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    iget-object v0, p2, Lcom/yelp/android/j91/a;->h:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    :goto_6
    sget-object v0, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 157
    .line 158
    iget-object v3, p2, Lcom/yelp/android/j91/a;->h:Ljava/lang/Integer;

    .line 159
    .line 160
    const/4 v4, 0x7

    .line 161
    invoke-interface {p1, v1, v4, v0, v3}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_d
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_e
    iget-object v0, p2, Lcom/yelp/android/j91/a;->i:Ljava/lang/Integer;

    .line 172
    .line 173
    if-eqz v0, :cond_f

    .line 174
    .line 175
    :goto_7
    sget-object v0, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 176
    .line 177
    iget-object v3, p2, Lcom/yelp/android/j91/a;->i:Ljava/lang/Integer;

    .line 178
    .line 179
    const/16 v4, 0x8

    .line 180
    .line 181
    invoke-interface {p1, v1, v4, v0, v3}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_10

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_10
    iget-object v0, p2, Lcom/yelp/android/j91/a;->j:Ljava/lang/Integer;

    .line 192
    .line 193
    if-eqz v0, :cond_11

    .line 194
    .line 195
    :goto_8
    sget-object v0, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 196
    .line 197
    iget-object v3, p2, Lcom/yelp/android/j91/a;->j:Ljava/lang/Integer;

    .line 198
    .line 199
    const/16 v4, 0x9

    .line 200
    .line 201
    invoke-interface {p1, v1, v4, v0, v3}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_11
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_12

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_12
    iget-object v0, p2, Lcom/yelp/android/j91/a;->k:Ljava/util/List;

    .line 212
    .line 213
    if-eqz v0, :cond_13

    .line 214
    .line 215
    :goto_9
    const/16 v0, 0xa

    .line 216
    .line 217
    aget-object v2, v2, v0

    .line 218
    .line 219
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/yelp/android/va2/g;

    .line 224
    .line 225
    iget-object p2, p2, Lcom/yelp/android/j91/a;->k:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {p1, v1, v0, v2, p2}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_13
    invoke-interface {p1, v1}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
