.class public final Lcom/yelp/android/m50/f;
.super Ljava/lang/Object;
.source "SharedExperienceOverrider.kt"

# interfaces
.implements Lcom/yelp/android/m50/a;


# instance fields
.field public final a:Lcom/yelp/android/ib2/u;

.field public final b:Lcom/yelp/android/c50/f;

.field public final c:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/yelp/android/bunsen/overriders/SharedExperienceConfigParsingException;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/io/File;

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f32/a;Lcom/yelp/android/ib2/u;Lcom/yelp/android/c50/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/m50/f;->a:Lcom/yelp/android/ib2/u;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/m50/f;->b:Lcom/yelp/android/c50/f;

    .line 7
    .line 8
    new-instance p2, Lcom/yelp/android/y52/c;

    .line 9
    .line 10
    invoke-direct {p2}, Lcom/yelp/android/y52/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/m50/f;->c:Lcom/yelp/android/y52/c;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/f32/a;->e:Ljava/io/File;

    .line 16
    .line 17
    const-string p2, "getSharedExperienceUpdateDirectory(...)"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/m50/f;->d:Ljava/io/File;

    .line 23
    .line 24
    new-instance p2, Lcom/squareup/moshi/n$a;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p3, Lcom/squareup/moshi/n;

    .line 30
    .line 31
    invoke-direct {p3, p2}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 32
    .line 33
    .line 34
    const-class p2, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/yelp/android/m50/f;->e:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/m50/e;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/m50/e;-><init>(Lcom/yelp/android/m50/f;Ljava/io/File;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/ib2/v$a;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string p3, "GET"

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, p3, v0}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 56
    .line 57
    .line 58
    const-string p3, "X-Bunsen-Token"

    .line 59
    .line 60
    const-string v0, "nTMFNl6JJpGCuIjxaI3enxR7"

    .line 61
    .line 62
    invoke-virtual {p1, p3, v0}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    const/4 v0, 0x0

    .line 70
    if-nez p3, :cond_0

    .line 71
    .line 72
    const-string p3, "bunsen.yelp.com"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string p3, "yelp.com"

    .line 76
    .line 77
    invoke-static {p7, p3, v0}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_1

    .line 82
    .line 83
    const-string p3, "bunsen."

    .line 84
    .line 85
    const-string v1, ".yelp.com"

    .line 86
    .line 87
    invoke-static {p3, p7, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string p3, "https://"

    .line 93
    .line 94
    invoke-static {p7, p3}, Lcom/yelp/android/ba2/a0;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    :goto_0
    new-instance v1, Lcom/yelp/android/ib2/q$a;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/yelp/android/ib2/q$a;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string p7, "https"

    .line 104
    .line 105
    invoke-virtual {v1, p7}, Lcom/yelp/android/ib2/q$a;->g(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p3}, Lcom/yelp/android/ib2/q$a;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move v3, v0

    .line 112
    :cond_2
    const-string p3, "/\\"

    .line 113
    .line 114
    const-string v2, "api/bunsen/shared_experiences/config/v1"

    .line 115
    .line 116
    const/16 p7, 0x27

    .line 117
    .line 118
    invoke-static {v2, v3, p7, p3}, Lcom/yelp/android/jb2/d;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ge v4, p7, :cond_3

    .line 123
    .line 124
    const/4 p3, 0x1

    .line 125
    move v5, p3

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move v5, v0

    .line 128
    :goto_1
    const/4 v6, 0x0

    .line 129
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/ib2/q$a;->f(Ljava/lang/String;IIZZ)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v3, v4, 0x1

    .line 133
    .line 134
    if-le v3, p7, :cond_2

    .line 135
    .line 136
    const-string p3, "guv"

    .line 137
    .line 138
    invoke-virtual {v1, p3, p4}, Lcom/yelp/android/ib2/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz p5, :cond_4

    .line 142
    .line 143
    const-string p3, "user_id"

    .line 144
    .line 145
    invoke-virtual {v1, p3, p5}, Lcom/yelp/android/ib2/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    if-eqz p6, :cond_5

    .line 149
    .line 150
    const-string p3, "biz_user_id"

    .line 151
    .line 152
    invoke-virtual {v1, p3, p6}, Lcom/yelp/android/ib2/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/ib2/q$a;->b()Lcom/yelp/android/ib2/q;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    iput-object p3, p1, Lcom/yelp/android/ib2/v$a;->a:Lcom/yelp/android/ib2/q;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p3, p0, Lcom/yelp/android/m50/f;->a:Lcom/yelp/android/ib2/u;

    .line 166
    .line 167
    if-eqz p3, :cond_6

    .line 168
    .line 169
    new-instance p4, Lcom/yelp/android/mb2/e;

    .line 170
    .line 171
    invoke-direct {p4, p3, p1, v0}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p4, p2}, Lcom/yelp/android/mb2/e;->w0(Lcom/yelp/android/ib2/e;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/m50/f;->f:Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/m50/f;->d:Ljava/io/File;

    .line 14
    .line 15
    const-string v1, "directory"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    iget-object v1, p0, Lcom/yelp/android/m50/f;->b:Lcom/yelp/android/c50/f;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/yelp/android/c50/f;->a(Ljava/io/File;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v1, "loadPersonalizedConfig"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/m50/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lcom/yelp/android/bunsen/overriders/SharedExperienceNotFoundException;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/yelp/android/bunsen/overriders/SharedExperienceNotFoundException;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    :try_start_3
    new-instance v1, Lcom/yelp/android/bunsen/overriders/SharedExperienceNotFoundException;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lcom/yelp/android/bunsen/overriders/SharedExperienceNotFoundException;-><init>(Ljava/io/IOException;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v2, v1, Lcom/yelp/android/bunsen/overriders/SharedExperienceConfigParsingException;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yelp/android/m50/f;->c:Lcom/yelp/android/y52/c;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    :goto_2
    instance-of v1, v0, Lcom/yelp/android/v62/m$a;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/m50/f;->f:Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :try_start_4
    sget-object v0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;->Companion:Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$a;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;->a()Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    monitor-exit p0

    .line 95
    :goto_3
    invoke-virtual {v0}, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;->b()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    return-object p1

    .line 106
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 107
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/m50/f;->e:Lcom/squareup/moshi/k;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type com.yelp.android.bunsen.SharedExperiencePersonalizedConfig"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;
    :try_end_0
    .catch Lcom/squareup/moshi/JsonEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/squareup/moshi/JsonDataException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :catch_2
    move-exception v0

    .line 20
    goto :goto_2

    .line 21
    :goto_0
    new-instance v1, Lcom/yelp/android/bunsen/overriders/SharedExperienceConfigParsingException;

    .line 22
    .line 23
    invoke-direct {v1, p1, p2, v0}, Lcom/yelp/android/bunsen/overriders/SharedExperienceConfigParsingException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_3

    .line 31
    :goto_1
    new-instance v1, Lcom/yelp/android/bunsen/overriders/SharedExperienceConfigParsingException;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2, v0}, Lcom/yelp/android/bunsen/overriders/SharedExperienceConfigParsingException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_3

    .line 41
    :goto_2
    new-instance v1, Lcom/yelp/android/bunsen/overriders/SharedExperienceConfigParsingException;

    .line 42
    .line 43
    invoke-direct {v1, p1, p2, v0}, Lcom/yelp/android/bunsen/overriders/SharedExperienceConfigParsingException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_3
    return-object p1
.end method
