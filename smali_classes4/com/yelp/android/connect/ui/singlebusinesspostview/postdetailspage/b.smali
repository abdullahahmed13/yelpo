.class public final Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;
.super Lcom/yelp/android/mz/a;
.source "BusinessPostDetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "TooManyMviAnnotations",
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a;",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public g:Lcom/yelp/android/iz/g;


# direct methods
.method private final onCTAButtonClicked(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$f;)Lcom/yelp/android/v62/b0;
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/b$a;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$f;->a:Lcom/yelp/android/z71/a;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/b$a;-><init>(Lcom/yelp/android/z71/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method private final onCTAButtonClickedWithCallLocations(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$a;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$a;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method private final onCTAButtonClickedWithDirections(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$b;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$b;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method private final onCTAButtonClickedWithLink(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$c;)Lcom/yelp/android/v62/b0;
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$c;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    throw v0
.end method

.method private final onCTAButtonClickedWithSimpleCall(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$d;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$d;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method private final onCTAButtonClickedWithoutLink(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$e;)Lcom/yelp/android/v62/b0;
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$e;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    throw v0
.end method

.method private final onHeartButtonTapped(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$g;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$g;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$g;->a:Lcom/yelp/android/z71/a;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/z71/a;->q:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/yelp/android/z71/l;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/z71/l;->a:Lcom/yelp/android/model/connect/ReactionType;

    .line 27
    .line 28
    sget-object v3, Lcom/yelp/android/model/connect/ReactionType;->LIKE:Lcom/yelp/android/model/connect/ReactionType;

    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lcom/yelp/android/z71/l;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/z71/l;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/model/connect/ReactionType;->LIKE:Lcom/yelp/android/model/connect/ReactionType;

    .line 42
    .line 43
    invoke-direct {v1, v2, v0, v0}, Lcom/yelp/android/z71/l;-><init>(Lcom/yelp/android/model/connect/ReactionType;IZ)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v2, v1, Lcom/yelp/android/z71/l;->c:Z

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget v2, v1, Lcom/yelp/android/z71/l;->b:I

    .line 52
    .line 53
    sub-int/2addr v2, v3

    .line 54
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v1, Lcom/yelp/android/z71/l;->b:I

    .line 59
    .line 60
    iput-boolean v0, v1, Lcom/yelp/android/z71/l;->c:Z

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget v0, v1, Lcom/yelp/android/z71/l;->b:I

    .line 64
    .line 65
    add-int/2addr v0, v3

    .line 66
    iput v0, v1, Lcom/yelp/android/z71/l;->b:I

    .line 67
    .line 68
    iput-boolean v3, v1, Lcom/yelp/android/z71/l;->c:Z

    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c$a;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c$a;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object v0, p1, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;->g:Lcom/yelp/android/iz/g;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    new-instance v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/b$b;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v4, v1, Lcom/yelp/android/z71/l;->c:Z

    .line 88
    .line 89
    invoke-direct {v3, v0, p1, v4}, Lcom/yelp/android/connect/ui/singlebusinesspostview/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    new-instance p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c$b;

    .line 96
    .line 97
    invoke-direct {p1, v1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c$b;-><init>(Lcom/yelp/android/z71/l;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method private final onLeftTapped()Lcom/yelp/android/v62/b0;
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$a;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/a$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method private final onRightTapped()Lcom/yelp/android/v62/b0;
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$j;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/a$j;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method private final onTouchPressed()Lcom/yelp/android/v62/b0;
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$j;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$k;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/a$k;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method private final onTouchReleased()Lcom/yelp/android/v62/b0;
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$l;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/a$l;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method


# virtual methods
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
