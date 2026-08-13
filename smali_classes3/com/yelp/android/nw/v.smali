.class public final Lcom/yelp/android/nw/v;
.super Ljava/lang/Object;
.source "Util.kt"


# static fields
.field public static final a:Lcom/yelp/android/ba2/n;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 80

    .line 1
    new-instance v0, Lcom/yelp/android/ba2/n;

    .line 2
    .line 3
    const-string v1, "((\\p{gc=Lu}+|\\p{gc=Ll}+|\\p{gc=Lt}+|\\p{gc=Lm}+|\\p{gc=Lo}+|\\p{gc=Nl}+)+\\d*\\p{gc=Lu}*\\p{gc=Ll}*\\p{gc=Lt}*\\p{gc=Lm}*\\p{gc=Lo}*\\p{gc=Nl}*)|(`[^\n\r`]+`)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/nw/v;->a:Lcom/yelp/android/ba2/n;

    .line 9
    .line 10
    const-string v78, "impl"

    .line 11
    .line 12
    const-string v79, "yield"

    .line 13
    .line 14
    const-string v2, "as"

    .line 15
    .line 16
    const-string v3, "break"

    .line 17
    .line 18
    const-string v4, "class"

    .line 19
    .line 20
    const-string v5, "continue"

    .line 21
    .line 22
    const-string v6, "do"

    .line 23
    .line 24
    const-string v7, "else"

    .line 25
    .line 26
    const-string v8, "false"

    .line 27
    .line 28
    const-string v9, "for"

    .line 29
    .line 30
    const-string v10, "fun"

    .line 31
    .line 32
    const-string v11, "if"

    .line 33
    .line 34
    const-string v12, "in"

    .line 35
    .line 36
    const-string v13, "interface"

    .line 37
    .line 38
    const-string v14, "is"

    .line 39
    .line 40
    const-string v15, "null"

    .line 41
    .line 42
    const-string v16, "object"

    .line 43
    .line 44
    const-string v17, "package"

    .line 45
    .line 46
    const-string v18, "return"

    .line 47
    .line 48
    const-string v19, "super"

    .line 49
    .line 50
    const-string v20, "this"

    .line 51
    .line 52
    const-string v21, "throw"

    .line 53
    .line 54
    const-string v22, "true"

    .line 55
    .line 56
    const-string v23, "try"

    .line 57
    .line 58
    const-string v24, "typealias"

    .line 59
    .line 60
    const-string v25, "typeof"

    .line 61
    .line 62
    const-string v26, "val"

    .line 63
    .line 64
    const-string v27, "var"

    .line 65
    .line 66
    const-string v28, "when"

    .line 67
    .line 68
    const-string v29, "while"

    .line 69
    .line 70
    const-string v30, "by"

    .line 71
    .line 72
    const-string v31, "catch"

    .line 73
    .line 74
    const-string v32, "constructor"

    .line 75
    .line 76
    const-string v33, "delegate"

    .line 77
    .line 78
    const-string v34, "dynamic"

    .line 79
    .line 80
    const-string v35, "field"

    .line 81
    .line 82
    const-string v36, "file"

    .line 83
    .line 84
    const-string v37, "finally"

    .line 85
    .line 86
    const-string v38, "get"

    .line 87
    .line 88
    const-string v39, "import"

    .line 89
    .line 90
    const-string v40, "init"

    .line 91
    .line 92
    const-string v41, "param"

    .line 93
    .line 94
    const-string v42, "property"

    .line 95
    .line 96
    const-string v43, "receiver"

    .line 97
    .line 98
    const-string v44, "set"

    .line 99
    .line 100
    const-string v45, "setparam"

    .line 101
    .line 102
    const-string v46, "where"

    .line 103
    .line 104
    const-string v47, "actual"

    .line 105
    .line 106
    const-string v48, "abstract"

    .line 107
    .line 108
    const-string v49, "annotation"

    .line 109
    .line 110
    const-string v50, "companion"

    .line 111
    .line 112
    const-string v51, "const"

    .line 113
    .line 114
    const-string v52, "crossinline"

    .line 115
    .line 116
    const-string v53, "data"

    .line 117
    .line 118
    const-string v54, "enum"

    .line 119
    .line 120
    const-string v55, "expect"

    .line 121
    .line 122
    const-string v56, "external"

    .line 123
    .line 124
    const-string v57, "final"

    .line 125
    .line 126
    const-string v58, "infix"

    .line 127
    .line 128
    const-string v59, "inline"

    .line 129
    .line 130
    const-string v60, "inner"

    .line 131
    .line 132
    const-string v61, "internal"

    .line 133
    .line 134
    const-string v62, "lateinit"

    .line 135
    .line 136
    const-string v63, "noinline"

    .line 137
    .line 138
    const-string v64, "open"

    .line 139
    .line 140
    const-string v65, "operator"

    .line 141
    .line 142
    const-string v66, "out"

    .line 143
    .line 144
    const-string v67, "override"

    .line 145
    .line 146
    const-string v68, "private"

    .line 147
    .line 148
    const-string v69, "protected"

    .line 149
    .line 150
    const-string v70, "public"

    .line 151
    .line 152
    const-string v71, "reified"

    .line 153
    .line 154
    const-string v72, "sealed"

    .line 155
    .line 156
    const-string v73, "suspend"

    .line 157
    .line 158
    const-string v74, "tailrec"

    .line 159
    .line 160
    const-string v75, "value"

    .line 161
    .line 162
    const-string v76, "vararg"

    .line 163
    .line 164
    const-string v77, "header"

    .line 165
    .line 166
    filled-new-array/range {v2 .. v79}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lcom/yelp/android/nw/v;->b:Ljava/util/Set;

    .line 175
    .line 176
    const/16 v0, 0x2e

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const/16 v0, 0x3b

    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/16 v0, 0x5b

    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const/16 v0, 0x5d

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const/16 v0, 0x2f

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/16 v0, 0x3c

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const/16 v0, 0x3e

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const/16 v0, 0x3a

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const/16 v0, 0x5c

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Character;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Lcom/yelp/android/nw/v;->c:Ljava/util/Set;

    .line 239
    .line 240
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "`"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v1
.end method

.method public static final b(C)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "\\b"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 v0, 0x9

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const-string p0, "\\t"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/16 v0, 0xa

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    const-string p0, "\\n"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const/16 v0, 0xd

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    const-string p0, "\\r"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    const/16 v0, 0x22

    .line 30
    .line 31
    if-ne p0, v0, :cond_4

    .line 32
    .line 33
    const-string p0, "\""

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const/16 v0, 0x27

    .line 37
    .line 38
    if-ne p0, v0, :cond_5

    .line 39
    .line 40
    const-string p0, "\\\'"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    const/16 v0, 0x5c

    .line 44
    .line 45
    if-ne p0, v0, :cond_6

    .line 46
    .line 47
    const-string p0, "\\\\"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    if-ltz p0, :cond_7

    .line 51
    .line 52
    const/16 v0, 0x20

    .line 53
    .line 54
    if-ge p0, v0, :cond_7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_7
    const/16 v0, 0x7f

    .line 58
    .line 59
    if-gt v0, p0, :cond_8

    .line 60
    .line 61
    const/16 v0, 0xa0

    .line 62
    .line 63
    if-ge p0, v0, :cond_8

    .line 64
    .line 65
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "\\u%04x"

    .line 79
    .line 80
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_8
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/nw/c;)Lcom/yelp/android/nw/c;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/nw/c;->b:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/nw/c;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v3, Lcom/yelp/android/nw/c$a;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/yelp/android/nw/c$a;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object v4, v2

    .line 23
    check-cast v4, Ljava/lang/Iterable;

    .line 24
    .line 25
    iget-object v5, v3, Lcom/yelp/android/nw/c$a;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v5, v4}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Ljava/util/Collection;

    .line 32
    .line 33
    iget-object v6, v3, Lcom/yelp/android/nw/c$a;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    sget-object v4, Lcom/yelp/android/nw/c;->c:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x0

    .line 45
    move v9, v8

    .line 46
    :goto_0
    if-ge v9, v7, :cond_1

    .line 47
    .line 48
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    if-ge v9, v7, :cond_2

    .line 62
    .line 63
    add-int/lit8 v10, v7, -0x1

    .line 64
    .line 65
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    add-int/lit8 v7, v7, -0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    if-gtz v9, :cond_3

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v7, v4, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance p0, Lcom/yelp/android/nw/c;

    .line 87
    .line 88
    invoke-interface {v2, v9, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {p0, v2, v1}, Lcom/yelp/android/nw/c;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p0, p0, Lcom/yelp/android/nw/c;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    sget-object v1, Lcom/yelp/android/nw/c;->c:Ljava/util/Set;

    .line 104
    .line 105
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x1

    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    if-ne v0, v1, :cond_5

    .line 116
    .line 117
    invoke-static {p0}, Lcom/yelp/android/ba2/b0;->k0(Ljava/lang/String;)C

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Lcom/yelp/android/nw/c$b;->a(C)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v4, 0x2

    .line 132
    if-ne v0, v4, :cond_7

    .line 133
    .line 134
    invoke-static {p0}, Lcom/yelp/android/ba2/b0;->k0(Ljava/lang/String;)C

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v4, 0x25

    .line 139
    .line 140
    if-ne v0, v4, :cond_7

    .line 141
    .line 142
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    invoke-static {v6}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    instance-of v0, p0, Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    sub-int/2addr v0, v1

    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    check-cast p0, Ljava/lang/String;

    .line 167
    .line 168
    new-array v1, v1, [C

    .line 169
    .line 170
    aput-char v2, v1, v8

    .line 171
    .line 172
    invoke-static {p0, v1}, Lcom/yelp/android/ba2/a0;->i0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v6, v0, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    new-array v1, v1, [C

    .line 195
    .line 196
    aput-char v2, v1, v8

    .line 197
    .line 198
    invoke-static {p0, v1}, Lcom/yelp/android/ba2/a0;->i0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v5, v0, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string p0, "\n"

    .line 206
    .line 207
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_2
    invoke-virtual {v3}, Lcom/yelp/android/nw/c$a;->b()Lcom/yelp/android/nw/c;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Lcom/yelp/android/nw/v;->b(C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [C

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x2e

    .line 11
    .line 12
    aput-char v2, v0, v1

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v7, Lcom/yelp/android/nw/u;->a:Lcom/yelp/android/nw/u;

    .line 57
    .line 58
    const/16 v8, 0x1e

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final f(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "result.toString()"

    .line 2
    .line 3
    const-string v1, "${\'$\'}"

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez p2, :cond_5

    .line 9
    .line 10
    const/16 p2, 0xa

    .line 11
    .line 12
    invoke-static {p0, p2}, Lcom/yelp/android/ba2/a0;->z(Ljava/lang/CharSequence;C)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_5

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    add-int/lit8 v5, v5, 0x20

    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v5, "\"\"\"\n|"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move v6, v3

    .line 35
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v6, v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v8, 0x3

    .line 48
    const-string v10, "\"\"\""

    .line 49
    .line 50
    move-object v9, p0

    .line 51
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/ba2/w;->r(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    const-string p0, "\"\"${\'\"\'}"

    .line 58
    .line 59
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    if-ne v5, p2, :cond_1

    .line 66
    .line 67
    const-string p0, "\n|"

    .line 68
    .line 69
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-ne v5, v2, :cond_2

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    move-object p0, v9

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object v9, p0

    .line 89
    const-string p0, "\n"

    .line 90
    .line 91
    invoke-static {v9, p0, v3}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_4
    const-string p0, "\"\"\".trimMargin()"

    .line 101
    .line 102
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_5
    move-object v9, p0

    .line 114
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    add-int/lit8 p2, p2, 0x20

    .line 121
    .line 122
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const-string p2, "\"\"\""

    .line 126
    .line 127
    const/16 v4, 0x22

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    :goto_3
    if-ge v3, v5, :cond_a

    .line 143
    .line 144
    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/16 v7, 0x27

    .line 149
    .line 150
    if-ne v6, v7, :cond_7

    .line 151
    .line 152
    const-string v6, "\'"

    .line 153
    .line 154
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    if-ne v6, v4, :cond_8

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    const-string v6, "\\\""

    .line 163
    .line 164
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    if-ne v6, v2, :cond_9

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    invoke-static {v6}, Lcom/yelp/android/nw/v;->b(C)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    if-eqz p1, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :goto_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object p0
.end method

.method public static final g(Ljava/util/Collection;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "unmodifiableList(ArrayList(this))"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
