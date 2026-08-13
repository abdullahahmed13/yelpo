.class public final Lcom/yelp/android/hv/b;
.super Lcom/yelp/android/v8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hv/b$a;
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/su/f;

.field public d:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/ou/d0;

.field public final m:Lcom/yelp/android/ou/o;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/LinkedHashMap;

.field public p:[Ljava/lang/String;

.field public final q:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/util/List<",
            "Lcom/yelp/android/xu/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Lcom/yelp/android/xu/g;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/yelp/android/su/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/v8/a;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/hv/b;->c:Lcom/yelp/android/su/f;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/hv/b;->e:Z

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/hv/b;->k:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/ou/d0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/v8/a;->l()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2}, Lcom/yelp/android/ou/d0;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/hv/b;->l:Lcom/yelp/android/ou/d0;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/ou/o;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/v8/a;->l()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Lcom/yelp/android/ou/o;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/hv/b;->m:Lcom/yelp/android/ou/o;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/hv/b;->n:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/yelp/android/hv/b;->o:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    new-array p1, p1, [Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/hv/b;->p:[Ljava/lang/String;

    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 55
    .line 56
    sget-object p2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/hv/b;->q:Lcom/yelp/android/v8/j;

    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/hv/b;->r:Lcom/yelp/android/v8/j;

    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/yelp/android/v8/j;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/yelp/android/hv/b;->s:Lcom/yelp/android/v8/j;

    .line 76
    .line 77
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/yelp/android/v8/j;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/yelp/android/hv/b;->t:Lcom/yelp/android/v8/j;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/hv/b;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/hv/b;->n()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/v8/a;->l()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/su/d;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/su/f;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/qu/d;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/yelp/android/qu/d;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/hv/b;->d:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 21
    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    const-string v1, "Groups"

    .line 31
    .line 32
    new-instance v2, Lorg/json/JSONArray;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "{\n        getJSONArray(key)\n    }"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    move-object v2, v0

    .line 47
    :catch_0
    iget-object v0, p0, Lcom/yelp/android/hv/b;->q:Lcom/yelp/android/v8/j;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v2, v0}, Lcom/yelp/android/ou/f;->a(Lorg/json/JSONArray;Ljava/util/List;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/yelp/android/hv/b$b;

    .line 60
    .line 61
    const-string v6, "getConsentStatus(Ljava/lang/String;)I"

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v2, 0x1

    .line 65
    const-class v4, Lcom/yelp/android/hv/b;

    .line 66
    .line 67
    const-string v5, "getConsentStatus"

    .line 68
    .line 69
    move-object v3, p0

    .line 70
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x0

    .line 83
    :goto_0
    const/4 v6, 0x1

    .line 84
    if-ge v5, v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v8, "getJSONObject(i)"

    .line 91
    .line 92
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v8, "SdkId"

    .line 96
    .line 97
    const-string v9, "-1"

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-object v8, v9

    .line 105
    :goto_1
    if-nez v8, :cond_0

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_0
    move-object v9, v8

    .line 109
    :goto_2
    invoke-virtual {v1, v9}, Lcom/yelp/android/hv/b$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    new-instance v10, Lcom/yelp/android/xu/f;

    .line 120
    .line 121
    const-string v11, "Name"

    .line 122
    .line 123
    invoke-static {v11, v7}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const-string v12, "Description"

    .line 128
    .line 129
    :try_start_2
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 133
    goto :goto_3

    .line 134
    :catch_2
    const/4 v7, 0x0

    .line 135
    :goto_3
    sget-object v12, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->a:Lcom/onetrust/otpublishers/headless/UI/DataModels/i$a;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    if-eqz v8, :cond_2

    .line 141
    .line 142
    if-eq v8, v6, :cond_1

    .line 143
    .line 144
    sget-object v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->d:Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_1
    sget-object v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->b:Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_2
    sget-object v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    .line 151
    .line 152
    :goto_4
    invoke-direct {v10, v9, v11, v7, v6}, Lcom/yelp/android/xu/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/DataModels/i;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    iget-object v0, v3, Lcom/yelp/android/hv/b;->k:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-lez v0, :cond_6

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object v4, v2

    .line 189
    check-cast v4, Lcom/yelp/android/xu/f;

    .line 190
    .line 191
    iget-object v4, v4, Lcom/yelp/android/xu/f;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v5, v3, Lcom/yelp/android/hv/b;->k:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v4, v5, v6}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_4

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move-object v2, v0

    .line 206
    :cond_6
    iget-object v0, v3, Lcom/yelp/android/hv/b;->r:Lcom/yelp/android/v8/j;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/yelp/android/hv/b;->q()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    move-object v3, p0

    .line 216
    return-void
.end method

.method public final o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hv/b;->q:Lcom/yelp/android/v8/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/hv/b;->p:[Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_2
    if-ge v3, v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/yelp/android/hv/b;->c:Lcom/yelp/android/su/f;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lcom/yelp/android/su/f;->e(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    return v0

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return v2
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hv/b;->r:Lcom/yelp/android/v8/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/xu/f;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/xu/f;->d:Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    .line 41
    .line 42
    sget-object v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 49
    :goto_1
    xor-int/2addr v0, v2

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/yelp/android/hv/b;->t:Lcom/yelp/android/v8/j;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
