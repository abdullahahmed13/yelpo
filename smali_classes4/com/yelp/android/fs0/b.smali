.class public final Lcom/yelp/android/fs0/b;
.super Ljava/lang/Object;
.source "MessageHelper.java"


# direct methods
.method public static final a(Ljava/util/List;Lcom/yelp/android/x5/t;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/x5/s;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/x5/s;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2, p1}, Lcom/yelp/android/fs0/b;->a(Ljava/util/List;Lcom/yelp/android/x5/t;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v8, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/yelp/android/x5/s;

    .line 50
    .line 51
    iget-object v4, v3, Lcom/yelp/android/x5/s;->d:Lcom/yelp/android/b6/o;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yelp/android/x5/s;->e:Ljava/util/List;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-static {v8, v3}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    new-instance v3, Lcom/yelp/android/x5/s;

    .line 77
    .line 78
    iget-object v4, v1, Lcom/yelp/android/x5/s;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget v5, v1, Lcom/yelp/android/x5/s;->b:I

    .line 81
    .line 82
    iget-object v6, v1, Lcom/yelp/android/x5/s;->c:Lcom/yelp/android/d6/o;

    .line 83
    .line 84
    iget-object v7, v1, Lcom/yelp/android/x5/s;->d:Lcom/yelp/android/b6/o;

    .line 85
    .line 86
    iget-object v9, v1, Lcom/yelp/android/x5/s;->f:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v10, v1, Lcom/yelp/android/x5/s;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/x5/s;-><init>(Ljava/lang/String;ILcom/yelp/android/d6/o;Lcom/yelp/android/b6/o;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    new-instance v3, Lcom/yelp/android/x5/s;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const-string v4, "<root>"

    .line 103
    .line 104
    const/4 v5, -0x1

    .line 105
    sget-object v6, Lcom/yelp/android/d6/o;->e:Lcom/yelp/android/d6/o;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/x5/s;-><init>(Ljava/lang/String;ILcom/yelp/android/d6/o;Lcom/yelp/android/b6/o;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;I)Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->h:Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;->a:Ljava/util/List;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    const v0, 0x7f1305f2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f1313ad

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f1305f3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f1313ae

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7f130ffc

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v4

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v5

    .line 58
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    invoke-direct {v6, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Landroid/text/style/URLSpan;

    .line 64
    .line 65
    invoke-direct {p0, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x21

    .line 69
    .line 70
    invoke-virtual {v6, p0, v5, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Landroid/text/style/URLSpan;

    .line 74
    .line 75
    invoke-direct {p0, v3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, p0, v4, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    return-object v6
.end method

.method public static final d(Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;II)Lcom/yelp/android/s22/b;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/yelp/android/fs0/b;->b(Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;I)Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/fs0/b;->f(Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;)Lcom/yelp/android/s22/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->e:Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/s22/b;

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->d:Z

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->j:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->i:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/s22/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static final e(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a022e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/constraintlayout/widget/Group;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final f(Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;)Lcom/yelp/android/s22/b;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/s22/b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->d:I

    .line 12
    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget p0, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->c:I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/s22/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final g(Ljava/util/List;ILcom/yelp/android/x5/t;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/ba2/w;->s(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p2}, Lcom/yelp/android/fs0/b;->a(Ljava/util/List;Lcom/yelp/android/x5/t;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v2, Lcom/yelp/android/x5/u;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/x5/v;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/yelp/android/b2/t;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v4, v5}, Lcom/yelp/android/b2/t;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    new-array v6, v6, [Lcom/yelp/android/i72/l;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    aput-object v2, v6, v7

    .line 37
    .line 38
    aput-object v3, v6, v5

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v4, v6, v2

    .line 42
    .line 43
    invoke-static {v6}, Lcom/yelp/android/z62/b;->a([Lcom/yelp/android/i72/l;)Lcom/yelp/android/z62/a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, p0}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/yelp/android/x5/s;

    .line 68
    .line 69
    iget-object v3, v2, Lcom/yelp/android/x5/s;->d:Lcom/yelp/android/b6/o;

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x7c

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v6, v2, Lcom/yelp/android/x5/s;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v6, 0x3a

    .line 94
    .line 95
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v6, v2, Lcom/yelp/android/x5/s;->b:I

    .line 99
    .line 100
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v6, "|<root>"

    .line 123
    .line 124
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object v2, v2, Lcom/yelp/android/x5/s;->e:Ljava/util/List;

    .line 138
    .line 139
    add-int/lit8 v3, p1, 0x1

    .line 140
    .line 141
    invoke-static {v2, v3, p2}, Lcom/yelp/android/fs0/b;->g(Ljava/util/List;ILcom/yelp/android/x5/t;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-lez v3, :cond_0

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method
