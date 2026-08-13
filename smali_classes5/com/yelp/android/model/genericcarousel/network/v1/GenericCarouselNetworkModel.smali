.class public final Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;
.super Lcom/yelp/android/model/genericcarousel/network/v1/a;
.source "GenericCarouselNetworkModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;,
        Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$b;,
        Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/genericcarousel/network/v1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/lh0/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->e:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v0, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    goto :goto_0

    .line 20
    :pswitch_1
    sget-object v0, Lcom/yelp/android/y81/f;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :pswitch_2
    sget-object v0, Lcom/yelp/android/z81/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :pswitch_3
    sget-object v0, Lcom/yelp/android/sb1/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_4
    sget-object v0, Lcom/yelp/android/nb1/m;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_5
    sget-object v0, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_6
    sget-object v0, Lcom/yelp/android/w91/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_7
    sget-object v0, Lcom/yelp/android/nb1/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_8
    sget-object v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_9
    sget-object v0, Lcom/yelp/android/model/bizpage/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 45
    .line 46
    :goto_1
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/yelp/android/lh0/a;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->e:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 100
    .line 101
    sget-object v2, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;->ROW_DELIMITED:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 102
    .line 103
    if-ne v0, v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_b

    .line 110
    .line 111
    iget-object v0, p0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->g:Ljava/util/Map;

    .line 112
    .line 113
    if-eqz v0, :cond_b

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/yelp/android/y81/d;

    .line 129
    .line 130
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/y81/d;-><init>(Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    move-object v1, v0

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    sget-object v2, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;->BUSINESS_SEARCH_RESULT:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 139
    .line 140
    if-eq v0, v2, :cond_6

    .line 141
    .line 142
    sget-object v2, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;->PHOTO_CAPTION_BUSINESS_SEARCH_RESULT:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 143
    .line 144
    if-ne v0, v2, :cond_b

    .line 145
    .line 146
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_b

    .line 151
    .line 152
    iget-object v0, p0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->g:Ljava/util/Map;

    .line 153
    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$b;

    .line 183
    .line 184
    invoke-interface {v2}, Lcom/yelp/android/pb1/a;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v4, p0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->b:Lcom/yelp/android/y81/a;

    .line 189
    .line 190
    const/4 v5, 0x1

    .line 191
    if-eqz v4, :cond_9

    .line 192
    .line 193
    iget-boolean v6, v4, Lcom/yelp/android/y81/h;->b:Z

    .line 194
    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    iput-boolean v5, v3, Lcom/yelp/android/model/search/network/BusinessSearchResult;->o:Z

    .line 198
    .line 199
    :cond_9
    if-eqz v4, :cond_a

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/yelp/android/y81/a;->b()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iput-object v4, v3, Lcom/yelp/android/model/search/network/BusinessSearchResult;->n:Ljava/util/List;

    .line 206
    .line 207
    :cond_a
    iget-object v3, p0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->g:Ljava/util/Map;

    .line 208
    .line 209
    invoke-interface {v2}, Lcom/yelp/android/lh0/a;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    invoke-interface {v2}, Lcom/yelp/android/pb1/a;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v4, p0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->g:Ljava/util/Map;

    .line 224
    .line 225
    iget-object v6, v3, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 226
    .line 227
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lcom/yelp/android/b71/a;

    .line 234
    .line 235
    iput-object v4, v3, Lcom/yelp/android/lb1/r2;->a:Lcom/yelp/android/b71/a;

    .line 236
    .line 237
    iput-boolean v5, v3, Lcom/yelp/android/lb1/r2;->k:Z

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_b
    :goto_4
    iput-object v1, p0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;->j:Ljava/util/ArrayList;

    .line 244
    .line 245
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;->j:Ljava/util/ArrayList;

    .line 246
    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
