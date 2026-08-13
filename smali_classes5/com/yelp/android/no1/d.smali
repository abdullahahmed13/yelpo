.class public final Lcom/yelp/android/no1/d;
.super Lcom/yelp/android/e10/i;
.source "VisualRfnActionComponent.kt"

# interfaces
.implements Lcom/yelp/android/no1/e;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/km1/d;


# instance fields
.field public f:Lcom/yelp/android/no1/h;

.field public final g:Lcom/yelp/android/zl1/v;

.field public final h:Lcom/yelp/android/sl1/c;

.field public final i:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public k:Lcom/yelp/android/km1/a;

.field public final l:Lcom/yelp/android/gl1/b;

.field public final m:Lcom/yelp/android/jn0/o;

.field public n:Lcom/yelp/android/fg/k5;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/no1/h;Lcom/yelp/android/zl1/v;Lcom/yelp/android/sl1/c;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;Lcom/yelp/android/jn0/o;)V
    .locals 1

    .line 1
    const-string v0, "searchActionHandler"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchInteractionObserver"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "saveToCollectionManager"

    .line 12
    .line 13
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/no1/d;->g:Lcom/yelp/android/zl1/v;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/no1/d;->h:Lcom/yelp/android/sl1/c;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/no1/d;->i:Lcom/yelp/android/y42/p;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/no1/d;->j:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/no1/d;->k:Lcom/yelp/android/km1/a;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/no1/d;->l:Lcom/yelp/android/gl1/b;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/no1/d;->m:Lcom/yelp/android/jn0/o;

    .line 34
    .line 35
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/me0/m;

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/me0/m;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/no1/d;->o:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/no1/h;->b:Lcom/yelp/android/rl1/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v8, v0, Lcom/yelp/android/rl1/f;->b:Lcom/yelp/android/zl1/y;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/rl1/j$h;

    .line 13
    .line 14
    iget-object v2, v8, Lcom/yelp/android/zl1/y;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v3, v0, Lcom/yelp/android/rl1/f;->c:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/no1/d;->l:Lcom/yelp/android/gl1/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v0, p0, Lcom/yelp/android/no1/d;->j:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_0
    const/4 v7, 0x0

    .line 35
    const/16 v9, 0xf0

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/no1/d;->i:Lcom/yelp/android/y42/p;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/no1/d;->o:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/km1/c;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/no1/d;->k:Lcom/yelp/android/km1/a;

    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public final M1(Lcom/yelp/android/km1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/no1/d;->k:Lcom/yelp/android/km1/a;

    .line 2
    .line 3
    return-void
.end method

.method public final W3()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/no1/h;->c:Lcom/yelp/android/zl1/x;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/zl1/t;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/zl1/t;->d:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 23
    .line 24
    iget-boolean v3, v1, Lcom/yelp/android/zl1/t;->e:Z

    .line 25
    .line 26
    iget-object v4, p0, Lcom/yelp/android/no1/d;->o:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/yelp/android/no1/d;->j:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    sget-object v6, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->SeeOffer:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 33
    .line 34
    if-ne v2, v6, :cond_3

    .line 35
    .line 36
    iget-boolean v6, v0, Lcom/yelp/android/zl1/x;->i:Z

    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    iget-object v1, v0, Lcom/yelp/android/zl1/x;->c:Lcom/yelp/android/lb1/r1;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yelp/android/b71/c;->z()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    new-instance v6, Lcom/yelp/android/rl1/j$p;

    .line 51
    .line 52
    iget-object v7, v1, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-string v3, "getBusinessId(...)"

    .line 55
    .line 56
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lcom/yelp/android/lb1/r1;->o:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 60
    .line 61
    iget-boolean v8, v1, Lcom/yelp/android/lb1/r2;->k:Z

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_0
    move v9, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/no1/d;->l:Lcom/yelp/android/gl1/b;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v11, v0, Lcom/yelp/android/zl1/x;->d:Lcom/yelp/android/zl1/y;

    .line 80
    .line 81
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/rl1/j$p;-><init>(Ljava/lang/String;ZZLcom/yelp/android/gl1/a;Lcom/yelp/android/zl1/y;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/no1/d;->i:Lcom/yelp/android/y42/p;

    .line 85
    .line 86
    invoke-interface {v0, v6}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/yelp/android/km1/c;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/yelp/android/no1/d;->k:Lcom/yelp/android/km1/a;

    .line 96
    .line 97
    sget-object v3, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->CtaButton:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->getTypeAsString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v1, v3, v2, v5}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    if-nez v3, :cond_4

    .line 108
    .line 109
    iget-object v3, p0, Lcom/yelp/android/no1/d;->g:Lcom/yelp/android/zl1/v;

    .line 110
    .line 111
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/zl1/v;->b(Lcom/yelp/android/zl1/x;Lcom/yelp/android/zl1/t;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/yelp/android/km1/c;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/yelp/android/no1/d;->k:Lcom/yelp/android/km1/a;

    .line 121
    .line 122
    sget-object v3, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->CtaButton:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->getTypeAsString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v1, v3, v2, v5}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_2
    return-void
.end method

.method public final e2()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/sl1/b;->d:Z

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/jn0/p;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/sl1/b;->a:Lcom/yelp/android/zl1/y;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/yelp/android/zl1/y;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Lcom/yelp/android/no1/c;

    .line 20
    .line 21
    invoke-direct {v4, v0, p0}, Lcom/yelp/android/no1/c;-><init>(Lcom/yelp/android/sl1/b;Lcom/yelp/android/no1/d;)V

    .line 22
    .line 23
    .line 24
    const/16 v5, 0x30

    .line 25
    .line 26
    const-string v6, "search/list"

    .line 27
    .line 28
    invoke-direct {v2, v3, v6, v4, v5}, Lcom/yelp/android/jn0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jn0/a;I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v3, v0, Lcom/yelp/android/sl1/b;->d:Z

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/no1/d;->m:Lcom/yelp/android/jn0/o;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/no1/a;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v3, v5, v0, p0}, Lcom/yelp/android/no1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lcom/yelp/android/no1/b;

    .line 44
    .line 45
    invoke-direct {v5, v0, p0}, Lcom/yelp/android/no1/b;-><init>(Lcom/yelp/android/sl1/b;Lcom/yelp/android/no1/d;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/jn0/e;

    .line 52
    .line 53
    invoke-direct {v0, v3, v5, v4, v2}, Lcom/yelp/android/jn0/e;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Lcom/yelp/android/jn0/o;->c(Lcom/yelp/android/i72/a;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v4, v2}, Lcom/yelp/android/jn0/o;->b(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/no1/d;->h:Lcom/yelp/android/sl1/c;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const-string v0, "saved_button"

    .line 77
    .line 78
    :goto_1
    move-object v8, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string v0, "save_button"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v8, v2

    .line 84
    :goto_2
    new-instance v3, Lcom/yelp/android/rl1/j$w;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/no1/d;->k:Lcom/yelp/android/km1/a;

    .line 87
    .line 88
    iget v4, v0, Lcom/yelp/android/km1/a;->b:I

    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-boolean v0, v0, Lcom/yelp/android/sl1/b;->e:Z

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v5, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v5, v2

    .line 107
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v1, v0, Lcom/yelp/android/no1/h;->a:Ljava/lang/String;

    .line 112
    .line 113
    move-object v6, v1

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v6, v2

    .line 116
    :goto_4
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v0, v0, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/sl1/b;->a:Lcom/yelp/android/zl1/y;

    .line 123
    .line 124
    iget-object v2, v0, Lcom/yelp/android/zl1/y;->a:Ljava/lang/String;

    .line 125
    .line 126
    :cond_6
    move-object v7, v2

    .line 127
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/rl1/j$w;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/yelp/android/no1/d;->i:Lcom/yelp/android/y42/p;

    .line 131
    .line 132
    invoke-interface {v0, v3}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_5
    return-void
.end method

.method public final f4()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/no1/d;->h:Lcom/yelp/android/sl1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->d()Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;->FILL:Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/yelp/android/sl1/b;->c:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/no1/d;->h:Lcom/yelp/android/sl1/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->d()Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;->FILL:Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/no1/d;->f4()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 28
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
            "Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final w(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/no1/h;->b:Lcom/yelp/android/rl1/f;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_0
    iget-object v3, v2, Lcom/yelp/android/rl1/f;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/yelp/android/rl1/g;

    .line 21
    .line 22
    iget-object v14, v4, Lcom/yelp/android/rl1/g;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/rl1/g;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/rl1/g;->b:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lcom/yelp/android/ol1/c;->a:Lcom/yelp/android/ol1/c;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/ol1/c;->a(Ljava/lang/String;)Lcom/yelp/android/ol1/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v3, v1, Lcom/yelp/android/ol1/a$e;

    .line 42
    .line 43
    iget-object v4, v0, Lcom/yelp/android/no1/d;->j:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    new-instance v5, Lcom/yelp/android/rl1/j$u;

    .line 48
    .line 49
    iget-object v3, v0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/no1/h;->a:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    move-object v6, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v3, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    check-cast v1, Lcom/yelp/android/ol1/a$e;

    .line 60
    .line 61
    iget-object v7, v1, Lcom/yelp/android/ol1/a$e;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, v1, Lcom/yelp/android/ol1/a$e;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v9, v1, Lcom/yelp/android/ol1/a$e;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v10, v1, Lcom/yelp/android/ol1/a$e;->d:Z

    .line 68
    .line 69
    iget-object v1, v2, Lcom/yelp/android/rl1/f;->b:Lcom/yelp/android/zl1/y;

    .line 70
    .line 71
    iget-object v11, v1, Lcom/yelp/android/zl1/y;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget v12, v1, Lcom/yelp/android/zl1/y;->f:I

    .line 74
    .line 75
    iget-boolean v13, v2, Lcom/yelp/android/rl1/f;->c:Z

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_2
    move v15, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    const/4 v1, 0x0

    .line 86
    goto :goto_2

    .line 87
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/no1/d;->l:Lcom/yelp/android/gl1/b;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    invoke-direct/range {v5 .. v16}, Lcom/yelp/android/rl1/j$u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ZLcom/yelp/android/gl1/a;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/yelp/android/no1/d;->i:Lcom/yelp/android/y42/p;

    .line 97
    .line 98
    invoke-interface {v1, v5}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/no1/d;->o:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/yelp/android/km1/c;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/yelp/android/no1/d;->k:Lcom/yelp/android/km1/a;

    .line 110
    .line 111
    sget-object v3, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->RefinementTag:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3, v14, v4}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_4
    return-void
.end method

.method public final x5(I)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/no1/h;->b:Lcom/yelp/android/rl1/f;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v4, p1, Lcom/yelp/android/no1/h;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, v0, Lcom/yelp/android/rl1/f;->b:Lcom/yelp/android/zl1/y;

    .line 17
    .line 18
    new-instance v5, Lcom/yelp/android/rl1/j$v;

    .line 19
    .line 20
    iget-object v6, v0, Lcom/yelp/android/rl1/f;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/yelp/android/zl1/y;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    :cond_1
    move-object v7, v1

    .line 29
    iget v8, p1, Lcom/yelp/android/zl1/y;->f:I

    .line 30
    .line 31
    iget-boolean v9, v0, Lcom/yelp/android/rl1/f;->c:Z

    .line 32
    .line 33
    iget-object v10, v0, Lcom/yelp/android/rl1/f;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/rl1/j$v;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/no1/d;->i:Lcom/yelp/android/y42/p;

    .line 39
    .line 40
    invoke-interface {p1, v5}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v2, v1

    .line 52
    :goto_0
    if-eqz v2, :cond_7

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    iget-boolean v0, v0, Lcom/yelp/android/sl1/b;->b:Z

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-ne v0, v2, :cond_7

    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/no1/d;->h:Lcom/yelp/android/sl1/c;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, v0, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-boolean v0, v0, Lcom/yelp/android/sl1/b;->d:Z

    .line 84
    .line 85
    if-ne v0, v2, :cond_3

    .line 86
    .line 87
    const-string v0, "saved_button"

    .line 88
    .line 89
    :goto_1
    move-object v6, v0

    .line 90
    move-object v0, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const-string v0, "save_button"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object v0, v1

    .line 96
    move-object v6, v0

    .line 97
    :goto_2
    new-instance v1, Lcom/yelp/android/rl1/j$x;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/yelp/android/no1/d;->k:Lcom/yelp/android/km1/a;

    .line 100
    .line 101
    iget v2, v2, Lcom/yelp/android/km1/a;->b:I

    .line 102
    .line 103
    iget-object v3, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    iget-object v3, v3, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    iget-boolean v3, v3, Lcom/yelp/android/sl1/b;->e:Z

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move-object v3, v0

    .line 119
    :goto_3
    iget-object v5, p0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    iget-object v5, v5, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 124
    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    iget-object v0, v5, Lcom/yelp/android/sl1/b;->a:Lcom/yelp/android/zl1/y;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/yelp/android/zl1/y;->a:Ljava/lang/String;

    .line 130
    .line 131
    :cond_6
    move-object v5, v0

    .line 132
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/rl1/j$x;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_4
    return-void
.end method
