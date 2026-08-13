.class public final Lcom/yelp/android/ir0/d;
.super Lcom/yelp/android/e10/i;
.source "RespondToReviewComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/ir0/e;


# instance fields
.field public final f:Lcom/yelp/android/ir0/l;

.field public final g:Lcom/yelp/android/ir0/f;

.field public final h:Lcom/yelp/android/util/a;

.field public final i:Lcom/yelp/android/cz/e;

.field public final j:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ir0/l;Lcom/yelp/android/ir0/f;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ir0/l;",
            "Lcom/yelp/android/ir0/f;",
            "Lcom/yelp/android/util/a;",
            "Lcom/yelp/android/cz/e;",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "router"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subscriptionManager"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reviewsComponentInteractionObserver"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/ir0/d;->f:Lcom/yelp/android/ir0/l;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/ir0/d;->g:Lcom/yelp/android/ir0/f;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/ir0/d;->h:Lcom/yelp/android/util/a;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/ir0/d;->i:Lcom/yelp/android/cz/e;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/ir0/d;->j:Lcom/yelp/android/y42/p;

    .line 33
    .line 34
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/ir0/d$c;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/yelp/android/ir0/d$c;-><init>(Lcom/yelp/android/ir0/d;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/yelp/android/ir0/d;->k:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/ir0/d$d;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/yelp/android/ir0/d$d;-><init>(Lcom/yelp/android/ir0/d;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/yelp/android/ir0/d;->l:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p2, Lcom/yelp/android/ir0/d$e;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/yelp/android/ir0/d$e;-><init>(Lcom/yelp/android/ir0/d;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/ir0/d;->m:Ljava/lang/Object;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final O1(Lcom/yelp/android/ir0/b;)V
    .locals 5

    .line 1
    const-string v0, "buttonProperties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ir0/d;->l:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/gx0/a;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/ir0/d;->f:Lcom/yelp/android/ir0/l;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/yelp/android/ir0/l;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/ir0/l;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p1, Lcom/yelp/android/ir0/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v3, v2, v4}, Lcom/yelp/android/gx0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/ir0/b;->a:Landroid/net/Uri;

    .line 31
    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v2, -0x4930ccaa

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/yelp/android/ir0/d;->g:Lcom/yelp/android/ir0/f;

    .line 48
    .line 49
    if-eq v1, v2, :cond_3

    .line 50
    .line 51
    const v2, 0x388990

    .line 52
    .line 53
    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    const v2, 0x5f008eb

    .line 57
    .line 58
    .line 59
    if-eq v1, v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v1, "https"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {v3, p1}, Lcom/yelp/android/ir0/f;->d(Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-string v1, "yelp"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string v1, "yelp-biz"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-interface {v3, p1}, Lcom/yelp/android/ir0/f;->H(Landroid/net/Uri;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ir0/d;->f:Lcom/yelp/android/ir0/l;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/ir0/l;->i:Z

    .line 4
    .line 5
    return v0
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
            "Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ir0/d;->f:Lcom/yelp/android/ir0/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final w0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ir0/d;->f:Lcom/yelp/android/ir0/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ir0/l;->e:Lcom/yelp/android/ir0/c;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/ir0/l;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/ir0/d;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/yelp/android/d32/a;

    .line 16
    .line 17
    new-instance v5, Lcom/yelp/android/gx0/a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/ir0/l;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/ir0/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v5, v3, v0, v1}, Lcom/yelp/android/gx0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ir0/d;->k:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 36
    .line 37
    const-string v1, "respond_to_review_dismiss"

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/ay/h;->k(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/ir0/d;->j:Lcom/yelp/android/y42/p;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;->ON_BUSINESS_OWNER_STATE_CHANGE:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f131337

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/ir0/d;->h:Lcom/yelp/android/util/a;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const v0, 0x7f130696

    .line 73
    .line 74
    .line 75
    const-string v3, "getString(...)"

    .line 76
    .line 77
    invoke-static {v7, v3, v1, v0, v3}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const v0, 0x7f131475

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/yelp/android/ir0/d$a;

    .line 92
    .line 93
    const-string v5, "onUndoDismissalButtonClicked()V"

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v1, 0x0

    .line 97
    const-class v3, Lcom/yelp/android/ir0/d;

    .line 98
    .line 99
    const-string v4, "onUndoDismissalButtonClicked"

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    move-object v10, v0

    .line 106
    new-instance v0, Lcom/yelp/android/ir0/d$b;

    .line 107
    .line 108
    const-string v5, "onDismissedForever()V"

    .line 109
    .line 110
    const-class v3, Lcom/yelp/android/ir0/d;

    .line 111
    .line 112
    const-string v4, "onDismissedForever"

    .line 113
    .line 114
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    move-object v3, v7

    .line 118
    move-object v7, v0

    .line 119
    iget-object v2, p0, Lcom/yelp/android/ir0/d;->g:Lcom/yelp/android/ir0/f;

    .line 120
    .line 121
    move-object v4, v8

    .line 122
    move-object v5, v9

    .line 123
    move-object v6, v10

    .line 124
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/ir0/f;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ir0/d$a;Lcom/yelp/android/ir0/d$b;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-void
.end method

.method public final x5(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ir0/d;->f:Lcom/yelp/android/ir0/l;

    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/ir0/l;->h:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ir0/d;->l:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/gx0/b;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/ir0/l;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/ir0/l;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, "biz_page"

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/gx0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, Lcom/yelp/android/ir0/l;->h:Z

    .line 34
    .line 35
    :cond_0
    return-void
.end method
