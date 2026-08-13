.class public final synthetic Lcom/yelp/android/nd1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y52/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y52/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nd1/a;->a:Lcom/yelp/android/y52/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd1/a;->a:Lcom/yelp/android/y52/e;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/l91/b;

    .line 4
    .line 5
    const-string v1, "file://"

    .line 6
    .line 7
    const-string v2, "attachment1"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v6, p1, Lcom/yelp/android/l91/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v2, p1, Lcom/yelp/android/l91/b;->g:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/l91/b;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    :cond_0
    if-eqz v6, :cond_2

    .line 23
    .line 24
    :try_start_0
    new-instance v2, Lcom/yelp/android/bc1/t;

    .line 25
    .line 26
    sget-object v9, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 27
    .line 28
    const-string v3, "upload/upload_url"

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-direct {v2, v9, v3, v10}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "mime_type"

    .line 35
    .line 36
    invoke-virtual {v2, v3, v6}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->j()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/r91/e;

    .line 44
    .line 45
    iget-object v5, v2, Lcom/yelp/android/r91/j;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/yelp/android/r91/j;->c:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v3, p1, Lcom/yelp/android/l91/b;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v2, Lcom/yelp/android/r91/j;->a:Ljava/util/Map;

    .line 52
    .line 53
    iput-object v3, p1, Lcom/yelp/android/l91/b;->e:Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "getContentResolver(...)"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 69
    .line 70
    const-string v7, "video"

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static {v6, v7, v8}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v3, v4, v7}, Lcom/yelp/android/e51/c;->e(Landroid/content/ContentResolver;Ljava/lang/String;Z)Lcom/yelp/android/e51/c$a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v3, v3, Lcom/yelp/android/e51/c$a;->a:Ljava/io/File;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move-object v3, v10

    .line 97
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v3, Lcom/yelp/android/kc1/v;

    .line 110
    .line 111
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lcom/yelp/android/nd1/b;

    .line 115
    .line 116
    invoke-direct {v7, p1, v0}, Lcom/yelp/android/nd1/b;-><init>(Lcom/yelp/android/l91/b;Lcom/yelp/android/y52/e;)V

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/kc1/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/nd1/b;Landroid/content/ContentResolver;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p1, Lcom/yelp/android/l91/b;->e:Ljava/util/Map;

    .line 124
    .line 125
    const-string v4, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.String>"

    .line 126
    .line 127
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v4, "headers"

    .line 135
    .line 136
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v3, Lcom/yelp/android/kc1/v;->g:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/yelp/android/kc1/v;->a()V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/yelp/android/bc1/s;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/yelp/android/r91/j;->c:Ljava/lang/String;

    .line 150
    .line 151
    const-string v3, "getResourceId(...)"

    .line 152
    .line 153
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v3, "upload/mark_complete"

    .line 157
    .line 158
    invoke-direct {v1, v9, v3, v10}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "resource_id"

    .line 162
    .line 163
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->j()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x1

    .line 170
    iput-boolean v1, p1, Lcom/yelp/android/l91/b;->g:Z

    .line 171
    .line 172
    const/high16 v1, 0x3f800000    # 1.0f

    .line 173
    .line 174
    iput v1, p1, Lcom/yelp/android/l91/b;->i:F

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/e;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yelp/android/util/exceptions/YelpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yelp/android/pd1/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/r52/e;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    throw p1

    .line 185
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/r52/e;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    throw p1

    .line 190
    :cond_2
    return-object p1
.end method
