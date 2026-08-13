.class public final Lcom/yelp/android/me0/j$a;
.super Ljava/lang/Object;
.source "CollectionDetailsGroupCollectionSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/me0/j;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/me0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/me0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/j$a;->a:Lcom/yelp/android/me0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/AddCollectionContributorResponse;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/AddCollectionContributorResponse;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/me0/j$a;->a:Lcom/yelp/android/me0/j;

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/le0/e$i0;->a:Lcom/yelp/android/le0/e$i0;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/me0/j;->g:Lcom/yelp/android/ap1/p;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/ap1/p;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 30
    .line 31
    if-eqz v0, :cond_b

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/AddCollectionContributorResponse;->a:Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->values()[Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    array-length v4, v3

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_0
    const/4 v6, 0x0

    .line 44
    if-ge v5, v4, :cond_2

    .line 45
    .line 46
    aget-object v7, v3, v5

    .line 47
    .line 48
    iget-object v8, v7, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->apiString:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v7, v6

    .line 61
    :goto_1
    if-eqz v7, :cond_3

    .line 62
    .line 63
    iput-object v7, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 64
    .line 65
    :cond_3
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iput-object v2, v0, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 74
    .line 75
    :cond_4
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->i:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v2, v0, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->o:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v0, Lcom/yelp/android/model/collections/network/a;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->k:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v2, v0, Lcom/yelp/android/model/collections/network/a;->k:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->f:Z

    .line 88
    .line 89
    iput-boolean v2, v0, Lcom/yelp/android/model/collections/network/a;->n:Z

    .line 90
    .line 91
    iget v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->e:I

    .line 92
    .line 93
    iput v2, v0, Lcom/yelp/android/model/collections/network/a;->u:I

    .line 94
    .line 95
    iget v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->h:I

    .line 96
    .line 97
    iput v2, v0, Lcom/yelp/android/model/collections/network/a;->s:I

    .line 98
    .line 99
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->d:Ljava/util/List;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/UserTiny;

    .line 129
    .line 130
    invoke-static {v5}, Lcom/yelp/android/me0/j;->M(Lcom/yelp/android/apis/mobileapi/models/UserTiny;)Lcom/yelp/android/q91/g;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iput-object v3, v0, Lcom/yelp/android/model/collections/network/a;->e:Ljava/util/List;

    .line 139
    .line 140
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->p:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, v0, Lcom/yelp/android/model/collections/network/a;->j:Ljava/lang/String;

    .line 143
    .line 144
    iget v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->c:I

    .line 145
    .line 146
    iput v2, v0, Lcom/yelp/android/model/collections/network/a;->r:I

    .line 147
    .line 148
    iget v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->l:I

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-lez v2, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v3, v6

    .line 158
    :goto_3
    if-eqz v3, :cond_7

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    new-instance v3, Ljava/util/Date;

    .line 165
    .line 166
    int-to-long v7, v2

    .line 167
    const-wide/16 v9, 0x3e8

    .line 168
    .line 169
    mul-long/2addr v7, v9

    .line 170
    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v0, Lcom/yelp/android/model/collections/network/a;->c:Ljava/util/Date;

    .line 174
    .line 175
    :cond_7
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->j:Ljava/util/List;

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 203
    .line 204
    new-instance v5, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 205
    .line 206
    iget-object v7, v4, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;->a:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v8, v4, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;->b:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v5, v7, v8, v4, v6}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    iput-object v3, v0, Lcom/yelp/android/model/collections/network/a;->d:Ljava/util/List;

    .line 220
    .line 221
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->m:Lcom/yelp/android/apis/mobileapi/models/UserTiny;

    .line 222
    .line 223
    invoke-static {v2}, Lcom/yelp/android/me0/j;->M(Lcom/yelp/android/apis/mobileapi/models/UserTiny;)Lcom/yelp/android/q91/g;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v0, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 228
    .line 229
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->n:Ljava/lang/Boolean;

    .line 230
    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    iput-boolean v2, v0, Lcom/yelp/android/model/collections/network/a;->p:Z

    .line 238
    .line 239
    :cond_9
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->q:Ljava/lang/Integer;

    .line 240
    .line 241
    if-eqz p1, :cond_a

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iput p1, v0, Lcom/yelp/android/model/collections/network/a;->t:I

    .line 248
    .line 249
    :cond_a
    iget-object p1, v1, Lcom/yelp/android/me0/j;->i:Lcom/yelp/android/cp1/i0;

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lcom/yelp/android/cp1/i0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    new-instance p1, Lcom/yelp/android/le0/e$u;

    .line 255
    .line 256
    invoke-direct {p1, v0}, Lcom/yelp/android/le0/e$u;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_b
    sget-object p1, Lcom/yelp/android/le0/e$i0;->a:Lcom/yelp/android/le0/e$i0;

    .line 264
    .line 265
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method
