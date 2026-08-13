.class public final Lcom/yelp/android/t10/f$c;
.super Ljava/lang/Object;
.source "AddNewBusinessRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/t10/f;->g(Ljava/lang/String;)Lcom/yelp/android/y42/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/t10/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t10/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t10/f$c;->a:Lcom/yelp/android/t10/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponse;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponse;->a:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponse;->c:Lcom/yelp/android/apis/mobileapi/models/SearchLocation;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;->b:Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v3, p0

    .line 17
    .line 18
    iget-object v4, v3, Lcom/yelp/android/t10/f$c;->a:Lcom/yelp/android/t10/f;

    .line 19
    .line 20
    iget-boolean v5, v4, Lcom/yelp/android/t10/f;->e:Z

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    new-instance v5, Lcom/yelp/android/util/YelpLog$YelpLogException;

    .line 40
    .line 41
    const-string v7, "Mismatch between locale country and geolocation country."

    .line 42
    .line 43
    invoke-direct {v5, v7}, Lcom/yelp/android/util/YelpLog$YelpLogException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lcom/yelp/android/t10/e;

    .line 47
    .line 48
    invoke-direct {v7, v2}, Lcom/yelp/android/t10/e;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/yelp/android/ji/n;->a()Lcom/yelp/android/ji/q;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v5, v7}, Lcom/yelp/android/ji/q;->e(Ljava/lang/Throwable;Lcom/yelp/android/ji/s2;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v6, v4, Lcom/yelp/android/t10/f;->e:Z

    .line 59
    .line 60
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x3

    .line 66
    if-le v2, v5, :cond_1

    .line 67
    .line 68
    invoke-interface {v1, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_1
    new-instance v2, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$d;

    .line 73
    .line 74
    const-string v7, "businesses"

    .line 75
    .line 76
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v7, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v8, 0xa

    .line 84
    .line 85
    invoke-static {v1, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_a

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport;

    .line 107
    .line 108
    new-instance v9, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;

    .line 109
    .line 110
    iget-object v10, v8, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v11, v8, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v12, v8, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v13, v8, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport;->d:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 117
    .line 118
    sget-object v14, Lcom/yelp/android/t10/l;->a:[I

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    aget v13, v14, v13

    .line 125
    .line 126
    if-eq v13, v6, :cond_5

    .line 127
    .line 128
    const/4 v14, 0x2

    .line 129
    if-eq v13, v14, :cond_4

    .line 130
    .line 131
    if-eq v13, v5, :cond_3

    .line 132
    .line 133
    const/4 v14, 0x4

    .line 134
    if-ne v13, v14, :cond_2

    .line 135
    .line 136
    sget-object v13, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->UNCLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 140
    .line 141
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_3
    sget-object v13, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->CLAIMED:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    sget-object v13, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->RECLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    sget-object v13, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->CLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 152
    .line 153
    :goto_1
    iget-object v8, v8, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport;->e:Lcom/yelp/android/apis/mobileapi/models/Photo;

    .line 154
    .line 155
    if-nez v8, :cond_6

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    :goto_2
    move-object v14, v8

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    sget-object v14, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Medium:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 161
    .line 162
    sget-object v15, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Square:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 163
    .line 164
    const-string v5, "size"

    .line 165
    .line 166
    invoke-static {v14, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v5, "aspect"

    .line 170
    .line 171
    invoke-static {v15, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v8, Lcom/yelp/android/apis/mobileapi/models/Photo;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-nez v16, :cond_7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    const-string v6, "bundle://"

    .line 184
    .line 185
    invoke-static {v5, v6, v4}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    iget-object v6, v14, Lcom/yelp/android/ui/util/PhotoConfig$Size;->type:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v14, v15, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->shape:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v8, v8, Lcom/yelp/android/apis/mobileapi/models/Photo;->b:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v8, :cond_9

    .line 199
    .line 200
    const-string v8, ""

    .line 201
    .line 202
    :cond_9
    invoke-static {v5, v6, v14, v8}, Lcom/yelp/android/wc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :goto_3
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    goto :goto_2

    .line 211
    :goto_4
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;Landroid/net/Uri;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    const/4 v5, 0x3

    .line 218
    const/4 v6, 0x1

    .line 219
    goto :goto_0

    .line 220
    :cond_a
    new-instance v10, Lcom/yelp/android/j20/e;

    .line 221
    .line 222
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;->b:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;->f:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;->e:Ljava/lang/String;

    .line 229
    .line 230
    const/16 v12, 0x78b

    .line 231
    .line 232
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/j20/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v2, v7, v10}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$d;-><init>(Ljava/util/List;Lcom/yelp/android/j20/e;)V

    .line 236
    .line 237
    .line 238
    return-object v2
.end method
