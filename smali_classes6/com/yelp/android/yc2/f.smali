.class public final Lcom/yelp/android/yc2/f;
.super Ljava/lang/Object;
.source "HtmlBlockProvider.kt"

# interfaces
.implements Lcom/yelp/android/wc2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/wc2/b<",
        "Lcom/yelp/android/uc2/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/v62/k<",
            "Lcom/yelp/android/ba2/n;",
            "Lcom/yelp/android/ba2/n;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/ba2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ba2/n;

    .line 4
    .line 5
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 6
    .line 7
    const-string v3, "<(?:script|pre|style)(?: |>|$)"

    .line 8
    .line 9
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/ba2/n;

    .line 13
    .line 14
    const-string v4, "</(?:script|style|pre)>"

    .line 15
    .line 16
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/ba2/n;

    .line 25
    .line 26
    const-string v4, "<!--"

    .line 27
    .line 28
    invoke-direct {v3, v4}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/yelp/android/ba2/n;

    .line 32
    .line 33
    const-string v5, "-->"

    .line 34
    .line 35
    invoke-direct {v4, v5}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v3, v2

    .line 42
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    new-instance v4, Lcom/yelp/android/ba2/n;

    .line 45
    .line 46
    const-string v5, "<\\?"

    .line 47
    .line 48
    invoke-direct {v4, v5}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lcom/yelp/android/ba2/n;

    .line 52
    .line 53
    const-string v6, "\\?>"

    .line 54
    .line 55
    invoke-direct {v5, v6}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v3

    .line 62
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    new-instance v5, Lcom/yelp/android/ba2/n;

    .line 65
    .line 66
    const-string v6, "<![A-Z]"

    .line 67
    .line 68
    invoke-direct {v5, v6}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/yelp/android/ba2/n;

    .line 72
    .line 73
    const-string v7, ">"

    .line 74
    .line 75
    invoke-direct {v6, v7}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v5, v4

    .line 82
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 83
    .line 84
    new-instance v6, Lcom/yelp/android/ba2/n;

    .line 85
    .line 86
    const-string v7, "<!\\[CDATA\\["

    .line 87
    .line 88
    invoke-direct {v6, v7}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lcom/yelp/android/ba2/n;

    .line 92
    .line 93
    const-string v8, "\\]\\]>"

    .line 94
    .line 95
    invoke-direct {v7, v8}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v6, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v6, v5

    .line 102
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 103
    .line 104
    new-instance v7, Lcom/yelp/android/ba2/n;

    .line 105
    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v9, "</?(?:"

    .line 109
    .line 110
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v9, ", "

    .line 114
    .line 115
    const-string v10, "|"

    .line 116
    .line 117
    const-string v11, "address, article, aside, base, basefont, blockquote, body, caption, center, col, colgroup, dd, details, dialog, dir, div, dl, dt, fieldset, figcaption, figure, footer, form, frame, frameset, h1, head, header, hr, html, legend, li, link, main, menu, menuitem, meta, nav, noframes, ol, optgroup, option, p, param, pre, section, source, title, summary, table, tbody, td, tfoot, th, thead, title, tr, track, ul"

    .line 118
    .line 119
    invoke-static {v11, v9, v10}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v9, ")(?: |/?>|$)"

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct {v5, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v7, v6

    .line 143
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 144
    .line 145
    new-instance v8, Lcom/yelp/android/ba2/n;

    .line 146
    .line 147
    const-string v9, "(?:<[a-zA-Z][a-zA-Z0-9-]*(?:\\s+[A-Za-z:_][A-Za-z0-9_.:-]*(?:\\s*=\\s*(?:[^ \"\'=<>`]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[a-zA-Z][a-zA-Z0-9-]*\\s*>)(?: |$)"

    .line 148
    .line 149
    invoke-direct {v8, v9}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v6, v8, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    filled-new-array/range {v0 .. v6}, [Lcom/yelp/android/v62/k;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Lcom/yelp/android/yc2/f;->a:Ljava/util/List;

    .line 164
    .line 165
    new-instance v1, Lcom/yelp/android/ba2/n;

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v3, "^("

    .line 170
    .line 171
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v4, v0

    .line 175
    check-cast v4, Ljava/lang/Iterable;

    .line 176
    .line 177
    sget-object v8, Lcom/yelp/android/yc2/f$a;->a:Lcom/yelp/android/yc2/f$a;

    .line 178
    .line 179
    const/16 v9, 0x1e

    .line 180
    .line 181
    const-string v5, "|"

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v3, 0x29

    .line 190
    .line 191
    invoke-static {v2, v0, v3}, Lcom/yelp/android/i0/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {v1, v0}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sput-object v1, Lcom/yelp/android/yc2/f;->b:Lcom/yelp/android/ba2/n;

    .line 199
    .line 200
    return-void
.end method

.method public static c(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)I
    .locals 4

    .line 1
    const-string v0, "pos"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constraints"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/uc2/c$a;->b:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne v0, p1, :cond_7

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/uc2/c$a;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    move v0, p1

    .line 27
    move v1, v0

    .line 28
    :goto_0
    const/4 v2, 0x3

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    if-ne v2, v3, :cond_0

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ge v1, v0, :cond_7

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v2, 0x3c

    .line 61
    .line 62
    if-eq v0, v2, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Lcom/yelp/android/yc2/f;->b:Lcom/yelp/android/ba2/n;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcom/yelp/android/ba2/n;->b(Ljava/lang/CharSequence;)Lcom/yelp/android/ba2/l;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-object p0, p0, Lcom/yelp/android/ba2/l;->c:Lcom/yelp/android/ba2/l$b;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/yelp/android/w62/a;->a()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sget-object v1, Lcom/yelp/android/yc2/f;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/lit8 v2, v2, 0x2

    .line 99
    .line 100
    if-ne v0, v2, :cond_6

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_1
    if-ge p1, v0, :cond_5

    .line 107
    .line 108
    add-int/lit8 v1, p1, 0x2

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lcom/yelp/android/ba2/l$b;->c(I)Lcom/yelp/android/ba2/j;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    return p1

    .line 117
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 121
    .line 122
    const-string p1, "Match found but all groups are empty!"

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_6
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 129
    .line 130
    const-string p1, "There are some excess capturing groups probably!"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_7
    :goto_2
    const/4 p0, -0x1

    .line 137
    return p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Z
    .locals 1

    .line 1
    const-string v0, "pos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constraints"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/yelp/android/yc2/f;->c(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x6

    .line 18
    if-ge p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/uc2/e$a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/c$a;",
            "Lcom/yelp/android/uc2/f;",
            "Lcom/yelp/android/uc2/e$a;",
            ")",
            "Ljava/util/List<",
            "Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "stateInfo"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p3, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/yelp/android/yc2/f;->c(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/xc2/f;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/yc2/f;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/ba2/n;

    .line 28
    .line 29
    invoke-direct {v1, p3, p2, v0, p1}, Lcom/yelp/android/xc2/f;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f;Lcom/yelp/android/ba2/n;Lcom/yelp/android/uc2/c$a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 38
    .line 39
    return-object p1
.end method
