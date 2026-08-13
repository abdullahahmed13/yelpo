.class public final Lcom/yelp/android/sc0/b;
.super Lcom/yelp/android/e10/i;
.source "ReviewsInfoCardComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/sc0/a;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lcom/yelp/android/sc0/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/gb1/m;)V
    .locals 9

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/sc0/b;->f:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/sc0/b$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/sc0/b$a;-><init>(Lcom/yelp/android/sc0/b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/sc0/b;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/sc0/b$b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/sc0/b$b;-><init>(Lcom/yelp/android/sc0/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/sc0/b;->h:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    iget-object p1, p2, Lcom/yelp/android/gb1/a0;->a:Lcom/yelp/android/gb1/n;

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/gb1/b0;->a:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v7, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    move-object v7, v1

    .line 51
    :goto_1
    iget-object v3, p2, Lcom/yelp/android/gb1/a0;->d:Ljava/lang/String;

    .line 52
    .line 53
    const-string p1, "getTitle(...)"

    .line 54
    .line 55
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p2, Lcom/yelp/android/gb1/a0;->c:Ljava/lang/String;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    move-object v5, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v5, p1

    .line 65
    :goto_2
    iget-object p1, p2, Lcom/yelp/android/gb1/a0;->b:Ljava/lang/String;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    move-object v6, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v6, p1

    .line 72
    :goto_3
    new-instance v2, Lcom/yelp/android/sc0/c;

    .line 73
    .line 74
    const/16 v4, 0x30

    .line 75
    .line 76
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/sc0/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    new-instance v3, Lcom/yelp/android/sc0/c;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/16 v5, 0x3f

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/sc0/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v2, v3

    .line 92
    :goto_4
    iput-object v2, p0, Lcom/yelp/android/sc0/b;->i:Lcom/yelp/android/sc0/c;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v1, "reviews_educator_dismisses"

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/4 v1, 0x1

    .line 112
    if-ge p1, v1, :cond_6

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "reviews_educator_impressions"

    .line 125
    .line 126
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/4 v0, 0x3

    .line 131
    if-ge p1, v0, :cond_6

    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    iget-object p1, p0, Lcom/yelp/android/sc0/b;->i:Lcom/yelp/android/sc0/c;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iput-boolean v1, p1, Lcom/yelp/android/sc0/c;->f:Z

    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    const-string p1, "viewModel"

    .line 143
    .line 144
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    throw p1

    .line 149
    :cond_6
    return-void
.end method


# virtual methods
.method public final W()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sc0/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "reviews_educator_dismisses"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/sc0/b;->h:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewsEducatorTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 42
    .line 43
    const-string v2, "business_id"

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/sc0/b;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v4}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/sc0/b;->i:Lcom/yelp/android/sc0/c;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iput-boolean v3, v0, Lcom/yelp/android/sc0/c;->f:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const-string v0, "viewModel"

    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    throw v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sc0/b;->i:Lcom/yelp/android/sc0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/sc0/c;->f:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const-string v0, "viewModel"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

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

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "**>;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/reviewinfocard/ReviewsInfoCardViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/sc0/b;->i:Lcom/yelp/android/sc0/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const-string p1, "viewModel"

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final x5(I)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const-string v0, "viewModel"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/sc0/b;->i:Lcom/yelp/android/sc0/c;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/yelp/android/sc0/c;->e:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/sc0/b;->g:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, "reviews_educator_impressions"

    .line 33
    .line 34
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x1

    .line 39
    add-int/2addr v1, v3

    .line 40
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/sc0/b;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 54
    .line 55
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewsEducatorShown:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 56
    .line 57
    const-string v4, "business_id"

    .line 58
    .line 59
    iget-object v5, p0, Lcom/yelp/android/sc0/b;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v4, v5}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/sc0/b;->i:Lcom/yelp/android/sc0/c;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iput-boolean v3, v1, Lcom/yelp/android/sc0/c;->e:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
