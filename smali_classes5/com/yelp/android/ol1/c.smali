.class public final Lcom/yelp/android/ol1/c;
.super Ljava/lang/Object;
.source "SearchDeepLinkParser.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Lcom/yelp/android/ol1/c;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ol1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ol1/c;->a:Lcom/yelp/android/ol1/c;

    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/ol1/c$a;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/yelp/android/ol1/c$a;-><init>(Lcom/yelp/android/ol1/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/ol1/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/yelp/android/ol1/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "add_business"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/ol1/a$a;->a:Lcom/yelp/android/ol1/a$a;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "filters"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/ol1/a$b;

    .line 40
    .line 41
    const-string v2, "source"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Lcom/yelp/android/ol1/a$b;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "feedback"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/ol1/a$c;->a:Lcom/yelp/android/ol1/a$c;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "refine"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const-string v0, "find_desc"

    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "find_loc"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "remove_category_filters"

    .line 91
    .line 92
    invoke-static {v1, v3}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "1"

    .line 97
    .line 98
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const-string v4, "category"

    .line 103
    .line 104
    invoke-static {v1, v4}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v4, Lcom/yelp/android/ol1/a$e;

    .line 109
    .line 110
    invoke-direct {v4, v0, v2, v1, v3}, Lcom/yelp/android/ol1/a$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :cond_3
    const-string v2, "terms"

    .line 115
    .line 116
    invoke-static {v1, v2}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_9

    .line 121
    .line 122
    const-string v3, "tl_lat"

    .line 123
    .line 124
    invoke-static {v1, v3}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_9

    .line 129
    .line 130
    const-string v4, "tl_long"

    .line 131
    .line 132
    invoke-static {v1, v4}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_9

    .line 137
    .line 138
    const-string v5, "br_lat"

    .line 139
    .line 140
    invoke-static {v1, v5}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_9

    .line 145
    .line 146
    const-string v6, "br_long"

    .line 147
    .line 148
    invoke-static {v1, v6}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v7, :cond_9

    .line 153
    .line 154
    invoke-static {v1, v2}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    const-string v0, ""

    .line 161
    .line 162
    :cond_4
    move-object v8, v0

    .line 163
    invoke-static {v1, v3}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-wide/16 v2, 0x0

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    goto :goto_0

    .line 176
    :cond_5
    move-wide v9, v2

    .line 177
    :goto_0
    invoke-static {v1, v4}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move-wide v11, v2

    .line 189
    :goto_1
    invoke-static {v1, v5}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    move-wide v13, v4

    .line 200
    goto :goto_2

    .line 201
    :cond_7
    move-wide v13, v2

    .line 202
    :goto_2
    invoke-static {v1, v6}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    :cond_8
    move-wide v15, v2

    .line 213
    new-instance v7, Lcom/yelp/android/ol1/a$d;

    .line 214
    .line 215
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/ol1/a$d;-><init>(Ljava/lang/String;DDDD)V

    .line 216
    .line 217
    .line 218
    return-object v7

    .line 219
    :cond_9
    new-instance v1, Lcom/yelp/android/ol1/a$f;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Lcom/yelp/android/ol1/a$f;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v1
.end method

.method public static final b(Landroid/app/Activity;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 16
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "/search"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "http"

    .line 11
    .line 12
    invoke-virtual {v3, v4, v0}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "yelp"

    .line 16
    .line 17
    invoke-virtual {v3, v4, v0}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "yelp4"

    .line 21
    .line 22
    invoke-virtual {v3, v4, v0}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "yelp4.5"

    .line 26
    .line 27
    invoke-virtual {v3, v4, v0}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "search"

    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Lcom/yelp/android/j12/a;->a([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/yelp/android/j12/a;->h()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 49
    .line 50
    :cond_0
    move-object v3, v0

    .line 51
    new-instance v4, Lcom/yelp/android/network/search/SearchRequest;

    .line 52
    .line 53
    invoke-direct {v4}, Lcom/yelp/android/network/search/SearchRequest;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->DEFAULT:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 57
    .line 58
    iput-object v0, v4, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 59
    .line 60
    sget-object v0, Lcom/yelp/android/network/search/SearchRequest$DestScreen;->SERP:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Lcom/yelp/android/network/search/SearchRequest;->E0(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "cflt"

    .line 66
    .line 67
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lcom/yelp/android/ol1/c;->a:Lcom/yelp/android/ol1/c;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v7, Lcom/yelp/android/ol1/c;->b:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/yelp/android/cv0/u;

    .line 92
    .line 93
    invoke-virtual {v7, v5}, Lcom/yelp/android/cv0/u;->c(Ljava/lang/String;)Lcom/yelp/android/jb1/c;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    new-instance v8, Lcom/yelp/android/o71/e;

    .line 100
    .line 101
    iget-object v9, v7, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v7, v7, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v8, v9, v7}, Lcom/yelp/android/o71/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_0
    move-object v8, v2

    .line 110
    :goto_1
    const-string v7, "find_near"

    .line 111
    .line 112
    invoke-static {v3, v7}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iput-object v7, v4, Lcom/yelp/android/network/search/SearchRequest;->P:Ljava/lang/String;

    .line 117
    .line 118
    const-string v7, "entry_point"

    .line 119
    .line 120
    invoke-static {v3, v7}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const-string v9, "hot_new_businesses"

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/4 v10, 0x1

    .line 135
    const/4 v11, 0x0

    .line 136
    if-eqz v9, :cond_3

    .line 137
    .line 138
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v2, 0x7f130988

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v4, v0}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_f

    .line 153
    .line 154
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v9, "find_desc"

    .line 158
    .line 159
    invoke-static {v3, v9}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    const-string v9, "terms"

    .line 167
    .line 168
    invoke-static {v3, v9}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-nez v9, :cond_5

    .line 173
    .line 174
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    :cond_5
    :goto_2
    invoke-virtual {v4, v9}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "dt"

    .line 182
    .line 183
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v4, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 188
    .line 189
    const-string v0, "search_carousel"

    .line 190
    .line 191
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v4, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 196
    .line 197
    const-string v0, "all_nm"

    .line 198
    .line 199
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v4, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 204
    .line 205
    const-string v0, "location"

    .line 206
    .line 207
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-nez v0, :cond_6

    .line 212
    .line 213
    const-string v0, "find_loc"

    .line 214
    .line 215
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_6
    invoke-virtual {v4, v0}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    if-eqz v5, :cond_8

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-virtual {v4, v8}, Lcom/yelp/android/network/search/SearchRequest;->C0(Lcom/yelp/android/o71/e;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    :goto_3
    const-string v0, "check_in_offers"

    .line 235
    .line 236
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v5, "1"

    .line 241
    .line 242
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    if-nez v9, :cond_9

    .line 249
    .line 250
    const-string v9, ""

    .line 251
    .line 252
    :cond_9
    const-string v0, " "

    .line 253
    .line 254
    if-eqz v8, :cond_a

    .line 255
    .line 256
    iget-object v5, v8, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v8, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    :cond_a
    if-eqz v9, :cond_c

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-nez v5, :cond_b

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    :cond_c
    :goto_4
    const v0, 0x7f1304df

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v5, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v4, v0}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    new-instance v5, Lcom/yelp/android/model/search/network/j;

    .line 326
    .line 327
    const-string v0, "sortby"

    .line 328
    .line 329
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-nez v0, :cond_e

    .line 334
    .line 335
    const-string v0, "sort"

    .line 336
    .line 337
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :cond_e
    invoke-static {v0}, Lcom/yelp/android/model/search/network/Sort;->fromQueryParameter(Ljava/lang/String;)Lcom/yelp/android/model/search/network/Sort;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-direct {v5, v0}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/model/search/network/Sort;)V

    .line 346
    .line 347
    .line 348
    const-string v0, "attrs"

    .line 349
    .line 350
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-nez v8, :cond_10

    .line 361
    .line 362
    :cond_f
    const-string v0, "attribs_filter"

    .line 363
    .line 364
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :cond_10
    if-eqz v0, :cond_13

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-nez v8, :cond_11

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_11
    new-instance v8, Lcom/yelp/android/ba2/n;

    .line 378
    .line 379
    const-string v9, ","

    .line 380
    .line 381
    invoke-direct {v8, v9}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v11, v0}, Lcom/yelp/android/ba2/n;->h(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/util/Collection;

    .line 389
    .line 390
    new-array v8, v11, [Ljava/lang/String;

    .line 391
    .line 392
    invoke-interface {v0, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, [Ljava/lang/String;

    .line 397
    .line 398
    array-length v8, v0

    .line 399
    if-nez v8, :cond_12

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_12
    array-length v8, v0

    .line 403
    move v9, v11

    .line 404
    :goto_5
    if-ge v9, v8, :cond_13

    .line 405
    .line 406
    aget-object v12, v0, v9

    .line 407
    .line 408
    new-instance v13, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 409
    .line 410
    invoke-direct {v13, v12}, Lcom/yelp/android/model/search/network/GenericSearchFilter;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v13}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 414
    .line 415
    .line 416
    add-int/lit8 v9, v9, 0x1

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_13
    :goto_6
    const-string v0, "ytp_st"

    .line 420
    .line 421
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const-string v8, "ytp_loc"

    .line 426
    .line 427
    invoke-static {v3, v8}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    const-string v9, "pickup"

    .line 432
    .line 433
    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    if-eqz v12, :cond_14

    .line 438
    .line 439
    new-instance v0, Lcom/yelp/android/model/search/network/q;

    .line 440
    .line 441
    new-instance v8, Lcom/yelp/android/lb1/k0;

    .line 442
    .line 443
    invoke-direct {v8, v9, v2}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-direct {v0, v8, v10}, Lcom/yelp/android/model/search/network/q;-><init>(Lcom/yelp/android/lb1/k0;Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v0}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_14
    const-string v9, "delivery_default"

    .line 454
    .line 455
    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v9, :cond_15

    .line 460
    .line 461
    new-instance v0, Lcom/yelp/android/model/search/network/q;

    .line 462
    .line 463
    new-instance v8, Lcom/yelp/android/lb1/k0;

    .line 464
    .line 465
    const-string v9, "delivery_current_location"

    .line 466
    .line 467
    invoke-direct {v8, v9, v2}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-direct {v0, v8, v10}, Lcom/yelp/android/model/search/network/q;-><init>(Lcom/yelp/android/lb1/k0;Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v0}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_15
    const-string v2, "delivery"

    .line 478
    .line 479
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_17

    .line 484
    .line 485
    if-eqz v8, :cond_17

    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_16

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_16
    new-instance v0, Lcom/yelp/android/model/search/network/q;

    .line 495
    .line 496
    new-instance v9, Lcom/yelp/android/lb1/k0;

    .line 497
    .line 498
    invoke-direct {v9, v2, v8}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v0, v9, v10}, Lcom/yelp/android/model/search/network/q;-><init>(Lcom/yelp/android/lb1/k0;Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v0}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 505
    .line 506
    .line 507
    :cond_17
    :goto_7
    const-string v0, "rez_covers"

    .line 508
    .line 509
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const-string v2, "rez_date"

    .line 514
    .line 515
    invoke-static {v3, v2}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const-string v8, "rez_time"

    .line 520
    .line 521
    invoke-static {v3, v8}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    if-eqz v0, :cond_18

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    if-nez v9, :cond_1a

    .line 532
    .line 533
    :cond_18
    if-eqz v2, :cond_19

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-nez v9, :cond_1a

    .line 540
    .line 541
    :cond_19
    if-eqz v8, :cond_21

    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-nez v9, :cond_1a

    .line 548
    .line 549
    goto/16 :goto_b

    .line 550
    .line 551
    :cond_1a
    if-eqz v0, :cond_21

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-nez v9, :cond_1b

    .line 558
    .line 559
    goto/16 :goto_b

    .line 560
    .line 561
    :cond_1b
    if-eqz v2, :cond_21

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-nez v9, :cond_1c

    .line 568
    .line 569
    goto/16 :goto_b

    .line 570
    .line 571
    :cond_1c
    if-eqz v8, :cond_21

    .line 572
    .line 573
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-nez v9, :cond_1d

    .line 578
    .line 579
    goto/16 :goto_b

    .line 580
    .line 581
    :cond_1d
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 585
    goto :goto_8

    .line 586
    :catch_0
    move-exception v0

    .line 587
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    const/4 v0, 0x2

    .line 591
    :goto_8
    const/16 v9, 0x14

    .line 592
    .line 593
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    const-string v13, "SearchUrlInterceptor"

    .line 606
    .line 607
    if-nez v12, :cond_1e

    .line 608
    .line 609
    :try_start_2
    new-instance v12, Ljava/text/SimpleDateFormat;

    .line 610
    .line 611
    const-string v14, "yyyy-MM-dd"

    .line 612
    .line 613
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 614
    .line 615
    invoke-direct {v12, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v9, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_1

    .line 623
    .line 624
    .line 625
    goto :goto_9

    .line 626
    :catch_1
    const-string v2, "Could not parse search url param rez_date with value: "

    .line 627
    .line 628
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v13, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :cond_1e
    :goto_9
    invoke-static {v8}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-nez v2, :cond_1f

    .line 640
    .line 641
    :try_start_3
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 642
    .line 643
    const-string v12, "HHmm"

    .line 644
    .line 645
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 646
    .line 647
    invoke-direct {v2, v12, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v2}, Ljava/util/Date;->getHours()I

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    const/16 v14, 0xb

    .line 659
    .line 660
    invoke-virtual {v9, v14, v12}, Ljava/util/Calendar;->set(II)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/util/Date;->getMinutes()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    const/16 v12, 0xc

    .line 668
    .line 669
    invoke-virtual {v9, v12, v2}, Ljava/util/Calendar;->set(II)V
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_2

    .line 670
    .line 671
    .line 672
    goto :goto_a

    .line 673
    :catch_2
    const-string v2, "Could not parse search url param rez_time with value: "

    .line 674
    .line 675
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-static {v13, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_1f
    invoke-static {v9}, Lcom/yelp/android/j22/w;->z(Ljava/util/Calendar;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 687
    .line 688
    .line 689
    :goto_a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v9, v2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-nez v2, :cond_20

    .line 698
    .line 699
    invoke-static {}, Lcom/yelp/android/d12/t1;->b()Ljava/util/Date;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v9, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 704
    .line 705
    .line 706
    :cond_20
    new-instance v2, Lcom/yelp/android/ya1/h;

    .line 707
    .line 708
    new-instance v8, Lcom/yelp/android/ya1/g;

    .line 709
    .line 710
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    invoke-direct {v8, v0, v9}, Lcom/yelp/android/ya1/g;-><init>(ILjava/util/Date;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v2, v8}, Lcom/yelp/android/ya1/h;-><init>(Lcom/yelp/android/ya1/g;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5, v2}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 721
    .line 722
    .line 723
    :cond_21
    :goto_b
    const-string v0, "open_now"

    .line 724
    .line 725
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    if-eqz v2, :cond_25

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_22

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_22
    const/4 v8, -0x1

    .line 739
    :try_start_4
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 740
    .line 741
    .line 742
    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 743
    goto :goto_c

    .line 744
    :catch_3
    move-exception v0

    .line 745
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 746
    .line 747
    .line 748
    move v0, v8

    .line 749
    :goto_c
    const-string v9, "now"

    .line 750
    .line 751
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-nez v2, :cond_24

    .line 756
    .line 757
    if-ne v0, v8, :cond_23

    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_23
    new-instance v2, Lcom/yelp/android/model/search/network/n;

    .line 761
    .line 762
    invoke-direct {v2, v0}, Lcom/yelp/android/model/search/network/n;-><init>(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v2}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 766
    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_24
    :goto_d
    new-instance v0, Lcom/yelp/android/model/search/network/n;

    .line 770
    .line 771
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/n;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5, v0}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 775
    .line 776
    .line 777
    :cond_25
    :goto_e
    invoke-virtual {v4, v5}, Lcom/yelp/android/network/search/SearchRequest;->H0(Lcom/yelp/android/model/search/network/j;)V

    .line 778
    .line 779
    .line 780
    :goto_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    const-string v0, "bid_ids"

    .line 784
    .line 785
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    if-eqz v0, :cond_27

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-nez v2, :cond_26

    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_26
    iput-object v0, v4, Lcom/yelp/android/network/search/SearchRequest;->H:Ljava/lang/String;

    .line 799
    .line 800
    :cond_27
    :goto_10
    const-string v0, "ad_preview_disclaimer"

    .line 801
    .line 802
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-eqz v0, :cond_29

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-nez v2, :cond_28

    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_28
    iput-object v0, v4, Lcom/yelp/android/network/search/SearchRequest;->I:Ljava/lang/String;

    .line 816
    .line 817
    :cond_29
    :goto_11
    const-string v0, "ad_type"

    .line 818
    .line 819
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-eqz v0, :cond_2b

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-nez v2, :cond_2a

    .line 830
    .line 831
    goto :goto_12

    .line 832
    :cond_2a
    iput-object v0, v4, Lcom/yelp/android/network/search/SearchRequest;->J:Ljava/lang/String;

    .line 833
    .line 834
    :cond_2b
    :goto_12
    const-string v0, "theme_name"

    .line 835
    .line 836
    invoke-static {v3, v0}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-eqz v0, :cond_2d

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-nez v2, :cond_2c

    .line 847
    .line 848
    goto :goto_13

    .line 849
    :cond_2c
    iput-object v0, v4, Lcom/yelp/android/network/search/SearchRequest;->K:Ljava/lang/String;

    .line 850
    .line 851
    :cond_2d
    :goto_13
    if-eqz v7, :cond_36

    .line 852
    .line 853
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_2e

    .line 858
    .line 859
    goto :goto_16

    .line 860
    :cond_2e
    const-string v0, "retargeting_deep_link_email"

    .line 861
    .line 862
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    const-string v5, "search_suggest"

    .line 867
    .line 868
    const-string v6, "retargeting_deep_link_push"

    .line 869
    .line 870
    if-nez v2, :cond_2f

    .line 871
    .line 872
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-nez v2, :cond_2f

    .line 877
    .line 878
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_36

    .line 883
    .line 884
    :cond_2f
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    const v8, -0x65d2ac13

    .line 889
    .line 890
    .line 891
    if-eq v2, v8, :cond_33

    .line 892
    .line 893
    const v5, -0x15ab3217

    .line 894
    .line 895
    .line 896
    if-eq v2, v5, :cond_31

    .line 897
    .line 898
    const v0, -0xadd0d3

    .line 899
    .line 900
    .line 901
    if-eq v2, v0, :cond_30

    .line 902
    .line 903
    goto :goto_14

    .line 904
    :cond_30
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_34

    .line 909
    .line 910
    sget-object v0, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->RETARGETING_PUSH:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 911
    .line 912
    goto :goto_15

    .line 913
    :cond_31
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-nez v0, :cond_32

    .line 918
    .line 919
    goto :goto_14

    .line 920
    :cond_32
    sget-object v0, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->RETARGETING_EMAIL:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 921
    .line 922
    goto :goto_15

    .line 923
    :cond_33
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-nez v0, :cond_35

    .line 928
    .line 929
    :cond_34
    :goto_14
    sget-object v0, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_SUGGEST:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 930
    .line 931
    goto :goto_15

    .line 932
    :cond_35
    sget-object v0, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_SUGGEST:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 933
    .line 934
    :goto_15
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/yelp/android/y41/i0;->f(Landroid/app/Activity;Lcom/yelp/android/network/search/SearchRequest;Landroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)Landroid/content/Intent;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    goto :goto_17

    .line 943
    :cond_36
    :goto_16
    const-string v0, "extra.is_stacked_search"

    .line 944
    .line 945
    move-object/from16 v2, p1

    .line 946
    .line 947
    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_37

    .line 952
    .line 953
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/y41/i0;->e(Landroid/app/Activity;Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/j22/a$a;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v0}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    const-string v1, "getIntent(...)"

    .line 966
    .line 967
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    goto :goto_17

    .line 971
    :cond_37
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/y41/i0;->c(Landroid/content/Context;Lcom/yelp/android/network/search/SearchRequest;)Landroid/content/Intent;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    :goto_17
    const-string v1, "yelp:external_request"

    .line 980
    .line 981
    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 982
    .line 983
    .line 984
    const-string v1, "utm_campaign"

    .line 985
    .line 986
    invoke-static {v3, v1}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    if-eqz v1, :cond_38

    .line 991
    .line 992
    const-string v2, "extra.utm_campaign"

    .line 993
    .line 994
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 995
    .line 996
    .line 997
    :cond_38
    const-string v1, "utm_content"

    .line 998
    .line 999
    invoke-static {v3, v1}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    if-eqz v1, :cond_39

    .line 1004
    .line 1005
    const-string v2, "extra.utm_content"

    .line 1006
    .line 1007
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1008
    .line 1009
    .line 1010
    :cond_39
    const-string v1, "utm_medium"

    .line 1011
    .line 1012
    invoke-static {v3, v1}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    if-eqz v1, :cond_3a

    .line 1017
    .line 1018
    const-string v2, "extra.utm_medium"

    .line 1019
    .line 1020
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1021
    .line 1022
    .line 1023
    :cond_3a
    const-string v1, "utm_term"

    .line 1024
    .line 1025
    invoke-static {v3, v1}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    if-eqz v1, :cond_3b

    .line 1030
    .line 1031
    const-string v2, "extra.utm_term"

    .line 1032
    .line 1033
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1034
    .line 1035
    .line 1036
    :cond_3b
    return-object v0

    .line 1037
    :catch_4
    move-exception v0

    .line 1038
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 1039
    .line 1040
    .line 1041
    instance-of v1, v1, Lcom/yelp/android/su1/b0;

    .line 1042
    .line 1043
    if-nez v1, :cond_3c

    .line 1044
    .line 1045
    return-object v2

    .line 1046
    :cond_3c
    throw v0
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
