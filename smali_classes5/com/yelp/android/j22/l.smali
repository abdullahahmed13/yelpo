.class public final Lcom/yelp/android/j22/l;
.super Ljava/lang/Object;
.source "HtmlUtils.kt"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "html"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/yelp/android/j22/l;->b(Ljava/lang/String;)Lcom/yelp/android/j22/o;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget v1, v1, Lcom/yelp/android/j22/o;->c:I

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "substring(...)"

    .line 27
    .line 28
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/yelp/android/j22/l;->b(Ljava/lang/String;)Lcom/yelp/android/j22/o;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/yelp/android/j22/o;
    .locals 11

    .line 1
    const-string v0, "<a"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    invoke-static {p0, v0, v1, v2, v3}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    if-ltz v6, :cond_2

    .line 11
    .line 12
    const-string v0, "</a>"

    .line 13
    .line 14
    invoke-static {p0, v0, v1, v2, v3}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_2

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    add-int/lit8 v7, v0, 0x4

    .line 22
    .line 23
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string p0, "substring(...)"

    .line 28
    .line 29
    invoke-static {v5, p0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move v0, v4

    .line 33
    new-instance v4, Lcom/yelp/android/j22/o;

    .line 34
    .line 35
    const-string v8, "href="

    .line 36
    .line 37
    invoke-static {v5, v8, v1, v2, v3}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const-string v9, ""

    .line 42
    .line 43
    if-ltz v8, :cond_0

    .line 44
    .line 45
    add-int/lit8 v10, v8, 0x5

    .line 46
    .line 47
    add-int/lit8 v8, v8, 0x6

    .line 48
    .line 49
    invoke-virtual {v5, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static {v10, p0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v10, v8, v1, v0}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-ltz v10, :cond_0

    .line 61
    .line 62
    invoke-virtual {v5, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v8, p0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v8, v9

    .line 71
    :goto_0
    const-string v10, ">"

    .line 72
    .line 73
    invoke-static {v5, v10, v1, v2, v3}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ltz v3, :cond_1

    .line 78
    .line 79
    add-int/2addr v3, v2

    .line 80
    const-string v2, "<"

    .line 81
    .line 82
    invoke-static {v5, v2, v3, v1, v0}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ltz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v9, p0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/j22/o;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_2
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "fromHtml(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
