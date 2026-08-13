.class public final Lcom/yelp/android/ji/e1$a;
.super Ljava/lang/Object;
.source "EventFilenameInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ji/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/io/File;)J
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getName(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p0}, Lcom/yelp/android/ba2/a0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "_"

    .line 20
    .line 21
    const-string v1, "-1"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lcom/yelp/android/ba2/a0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/yelp/android/ba2/v;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/ki/h;)Lcom/yelp/android/ji/e1;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    instance-of v0, p0, Lcom/bugsnag/android/e;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object p1, p0

    .line 18
    check-cast p1, Lcom/bugsnag/android/e;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/ji/f1;->i:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    :goto_0
    move-object v2, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    :cond_2
    iget-object p1, p2, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v1, Lcom/yelp/android/ji/e1;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    move-object p1, p0

    .line 42
    check-cast p1, Lcom/bugsnag/android/e;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/ji/f1;->j:Lcom/yelp/android/ji/k;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/ji/k;->l:Ljava/lang/Boolean;

    .line 51
    .line 52
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    const-string p1, "startupcrash"

    .line 61
    .line 62
    :goto_2
    move-object v6, p1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const-string p0, "app"

    .line 65
    .line 66
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0

    .line 71
    :cond_4
    const-string p1, ""

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_3
    if-eqz v0, :cond_5

    .line 75
    .line 76
    check-cast p0, Lcom/bugsnag/android/e;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yelp/android/ji/f1;->a()Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_4
    move-object v7, p0

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    sget-object p0, Lcom/bugsnag/android/ErrorType;->C:Lcom/bugsnag/android/ErrorType;

    .line 87
    .line 88
    invoke-static {p0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_4

    .line 93
    :goto_5
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ji/e1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method public static c(Ljava/io/File;Lcom/yelp/android/ki/h;)Lcom/yelp/android/ji/e1;
    .locals 12
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ji/e1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "_startupcrash.json"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/ba2/a0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "_"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x6

    .line 17
    invoke-static {v1, v2, v3, v3, v4}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x1

    .line 22
    add-int/2addr v5, v6

    .line 23
    const/4 v7, 0x4

    .line 24
    invoke-static {v1, v2, v5, v3, v7}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const-string v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/4 v10, -0x1

    .line 33
    if-eq v8, v10, :cond_1

    .line 34
    .line 35
    if-gt v8, v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 47
    :goto_1
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p1, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    move p1, v3

    .line 52
    move v5, v4

    .line 53
    invoke-static {p0}, Lcom/yelp/android/ji/e1$a;->a(Ljava/io/File;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string v10, "getName(...)"

    .line 62
    .line 63
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v8}, Lcom/yelp/android/ba2/a0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v8, p1, v5, v2}, Lcom/yelp/android/ba2/a0;->L(Ljava/lang/String;IILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    add-int/2addr v10, v6

    .line 75
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v10, "this as java.lang.String).substring(startIndex)"

    .line 80
    .line 81
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v10, "startupcrash"

    .line 85
    .line 86
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    move v10, v6

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-string v10, "not-jvm"

    .line 95
    .line 96
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    :goto_2
    if-eqz v10, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const-string v8, ""

    .line 104
    .line 105
    :goto_3
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, p1, v5, v2}, Lcom/yelp/android/ba2/a0;->L(Ljava/lang/String;IILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    sub-int/2addr v10, v6

    .line 114
    invoke-static {p0, v10, v7, v2}, Lcom/yelp/android/ba2/a0;->L(Ljava/lang/String;IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    add-int/lit8 v11, v10, -0x1

    .line 119
    .line 120
    invoke-static {p0, v11, v7, v2}, Lcom/yelp/android/ba2/a0;->L(Ljava/lang/String;IILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/2addr v2, v6

    .line 125
    if-ge v2, v10, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v2, ","

    .line 135
    .line 136
    filled-new-array {v2}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {p0, v2, p1, v5}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {}, Lcom/bugsnag/android/ErrorType;->values()[Lcom/bugsnag/android/ErrorType;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    array-length v6, v2

    .line 154
    :cond_5
    :goto_4
    if-ge p1, v6, :cond_6

    .line 155
    .line 156
    aget-object v7, v2, p1

    .line 157
    .line 158
    add-int/lit8 p1, p1, 0x1

    .line 159
    .line 160
    invoke-virtual {v7}, Lcom/bugsnag/android/ErrorType;->getDesc$bugsnag_android_core_release()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-interface {p0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_5

    .line 169
    .line 170
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :goto_5
    move-object v6, p0

    .line 179
    goto :goto_6

    .line 180
    :cond_7
    sget-object p0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :goto_6
    const-string v2, ""

    .line 184
    .line 185
    move-object v5, v8

    .line 186
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ji/e1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;)V

    .line 187
    .line 188
    .line 189
    return-object v0
.end method
