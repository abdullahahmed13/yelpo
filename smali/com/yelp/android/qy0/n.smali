.class public final Lcom/yelp/android/qy0/n;
.super Ljava/lang/Object;
.source "ChaosExtensions.kt"


# direct methods
.method public static final a(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yelp/android/i72/l;)V
    .locals 8

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x3f

    .line 7
    .line 8
    invoke-static {p2, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-class v0, Landroid/text/style/URLSpan;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1, p2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "getSpans(...)"

    .line 27
    .line 28
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    array-length v0, p2

    .line 32
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    aget-object v2, p2, v1

    .line 35
    .line 36
    check-cast v2, Landroid/text/style/URLSpan;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    new-instance v6, Lcom/yelp/android/jt0/h7;

    .line 51
    .line 52
    new-instance v7, Lcom/yelp/android/qy0/m;

    .line 53
    .line 54
    invoke-direct {v7, p5, v2}, Lcom/yelp/android/qy0/m;-><init>(Lcom/yelp/android/i72/l;Landroid/text/style/URLSpan;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v6, p1, v7}, Lcom/yelp/android/jt0/h7;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/l;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v6, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_0

    .line 64
    .line 65
    new-instance v6, Landroid/text/style/UnderlineSpan;

    .line 66
    .line 67
    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v6, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    :cond_0
    if-eqz p4, :cond_1

    .line 74
    .line 75
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v6, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/u11/h1;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewId"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/yelp/android/u11/h1;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/u11/h1;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    check-cast v0, Lcom/yelp/android/u11/h1;

    .line 41
    .line 42
    return-object v0
.end method

.method public static final c(Lcom/yelp/android/x11/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "error"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/ny0/c;->a:Lcom/yelp/android/ny0/c$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ny0/c$a;->a()Lcom/yelp/android/ny0/c;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/yelp/android/ny0/c;->b(Ljava/lang/Throwable;)Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    check-cast v7, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v8, p2

    .line 33
    check-cast v8, Ljava/util/List;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/ny0/a;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/ny0/g$e;->d:Lcom/yelp/android/ny0/g$e;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v10, 0x98

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v3, p1

    .line 45
    move-object v4, p3

    .line 46
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;ZZLcom/yelp/android/l3/o;)Landroidx/compose/ui/text/b;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "linkTextColor"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v3, v4, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-class v6, Landroid/text/style/URLSpan;

    .line 34
    .line 35
    invoke-interface {v0, v3, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, [Landroid/text/style/URLSpan;

    .line 40
    .line 41
    new-instance v6, Landroid/text/SpannableString;

    .line 42
    .line 43
    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const/16 v7, 0xe

    .line 47
    .line 48
    invoke-static {v6, v7}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    array-length v7, v5

    .line 55
    move v8, v3

    .line 56
    :goto_0
    if-ge v8, v7, :cond_0

    .line 57
    .line 58
    aget-object v9, v5, v8

    .line 59
    .line 60
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v6, v9, v10, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v0, v6

    .line 79
    :cond_1
    iget v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 80
    .line 81
    invoke-static {v2, v1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    sget-object v1, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 86
    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    move-object v10, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v10, v4

    .line 92
    :goto_1
    if-eqz p3, :cond_3

    .line 93
    .line 94
    sget-object v4, Lcom/yelp/android/w5/h;->c:Lcom/yelp/android/w5/h;

    .line 95
    .line 96
    :cond_3
    move-object/from16 v22, v4

    .line 97
    .line 98
    new-instance v5, Landroidx/compose/ui/text/n;

    .line 99
    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const-wide/16 v15, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const-wide/16 v20, 0x0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const v24, 0xeffa

    .line 119
    .line 120
    .line 121
    invoke-direct/range {v5 .. v24}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v5, v2, v3}, Lcom/yelp/android/xt0/c;->b(Landroid/text/Spanned;Landroidx/compose/ui/text/n;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method
