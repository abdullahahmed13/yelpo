.class public final Lcom/yelp/android/xn1/b;
.super Lcom/yelp/android/e10/i;
.source "RefinementTagComponent.kt"

# interfaces
.implements Lcom/yelp/android/xn1/c;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/km1/d;


# instance fields
.field public f:Lcom/yelp/android/rl1/f;

.field public final g:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public final i:Lcom/yelp/android/sl1/c;

.field public j:Lcom/yelp/android/km1/a;

.field public final k:Lcom/yelp/android/gl1/b;

.field public final l:Ljava/lang/Object;

.field public m:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/rl1/f;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/sl1/c;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V
    .locals 1

    .line 1
    const-string v0, "searchInteractionObserver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/xn1/b;->f:Lcom/yelp/android/rl1/f;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/xn1/b;->g:Lcom/yelp/android/y42/p;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/xn1/b;->h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/xn1/b;->i:Lcom/yelp/android/sl1/c;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/xn1/b;->j:Lcom/yelp/android/km1/a;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/xn1/b;->k:Lcom/yelp/android/gl1/b;

    .line 20
    .line 21
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/v51/d5;

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/v51/d5;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/xn1/b;->l:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/gh/b0;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {p1, p2}, Lcom/yelp/android/gh/b0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/xn1/b;->m:Lcom/yelp/android/i72/a;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xn1/b;->f:Lcom/yelp/android/rl1/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v8, v0, Lcom/yelp/android/rl1/f;->b:Lcom/yelp/android/zl1/y;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/rl1/j$h;

    .line 9
    .line 10
    iget-object v2, v8, Lcom/yelp/android/zl1/y;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v3, v0, Lcom/yelp/android/rl1/f;->c:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/xn1/b;->k:Lcom/yelp/android/gl1/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v0, p0, Lcom/yelp/android/xn1/b;->h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v5, 0x0

    .line 30
    :goto_0
    const/4 v7, 0x0

    .line 31
    const/16 v9, 0xf0

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/xn1/b;->g:Lcom/yelp/android/y42/p;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/xn1/b;->l:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/yelp/android/km1/c;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/xn1/b;->j:Lcom/yelp/android/km1/a;

    .line 51
    .line 52
    sget-object v3, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final M1(Lcom/yelp/android/km1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xn1/b;->j:Lcom/yelp/android/km1/a;

    .line 2
    .line 3
    return-void
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/xn1/b;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/xn1/b;->f:Lcom/yelp/android/rl1/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/xn1/b;->i:Lcom/yelp/android/sl1/c;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->d()Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;->RIGHT:Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/xn1/b;->m:Lcom/yelp/android/i72/a;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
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

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xn1/b;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xn1/b;->f:Lcom/yelp/android/rl1/f;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xn1/b;->n:Z

    .line 3
    .line 4
    return-void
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
    iget-object v2, v0, Lcom/yelp/android/xn1/b;->f:Lcom/yelp/android/rl1/f;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v2, Lcom/yelp/android/rl1/f;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/yelp/android/rl1/g;

    .line 17
    .line 18
    iget-object v14, v4, Lcom/yelp/android/rl1/g;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/rl1/g;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/rl1/g;->b:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Lcom/yelp/android/ol1/c;->a:Lcom/yelp/android/ol1/c;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/yelp/android/ol1/c;->a(Ljava/lang/String;)Lcom/yelp/android/ol1/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v3, v1, Lcom/yelp/android/ol1/a$e;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/yelp/android/xn1/b;->h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    new-instance v5, Lcom/yelp/android/rl1/j$u;

    .line 44
    .line 45
    iget-object v6, v2, Lcom/yelp/android/rl1/f;->a:Ljava/lang/String;

    .line 46
    .line 47
    check-cast v1, Lcom/yelp/android/ol1/a$e;

    .line 48
    .line 49
    iget-object v7, v1, Lcom/yelp/android/ol1/a$e;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, v1, Lcom/yelp/android/ol1/a$e;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, v1, Lcom/yelp/android/ol1/a$e;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v10, v1, Lcom/yelp/android/ol1/a$e;->d:Z

    .line 56
    .line 57
    iget-object v1, v2, Lcom/yelp/android/rl1/f;->b:Lcom/yelp/android/zl1/y;

    .line 58
    .line 59
    iget-object v11, v1, Lcom/yelp/android/zl1/y;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget v12, v1, Lcom/yelp/android/zl1/y;->f:I

    .line 62
    .line 63
    iget-boolean v13, v2, Lcom/yelp/android/rl1/f;->c:Z

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    move v15, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/xn1/b;->k:Lcom/yelp/android/gl1/b;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    invoke-direct/range {v5 .. v16}, Lcom/yelp/android/rl1/j$u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ZLcom/yelp/android/gl1/a;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/yelp/android/xn1/b;->g:Lcom/yelp/android/y42/p;

    .line 85
    .line 86
    invoke-interface {v1, v5}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/xn1/b;->l:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/yelp/android/km1/c;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/yelp/android/xn1/b;->j:Lcom/yelp/android/km1/a;

    .line 98
    .line 99
    sget-object v3, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->RefinementTag:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3, v14, v4}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final x5(I)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/xn1/b;->f:Lcom/yelp/android/rl1/f;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/yelp/android/rl1/j$v;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/rl1/f;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/rl1/f;->b:Lcom/yelp/android/zl1/y;

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    iget-object v2, v3, Lcom/yelp/android/zl1/y;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget v3, v3, Lcom/yelp/android/zl1/y;->f:I

    .line 19
    .line 20
    iget-boolean v4, p1, Lcom/yelp/android/rl1/f;->c:Z

    .line 21
    .line 22
    iget-object v5, p1, Lcom/yelp/android/rl1/f;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/rl1/j$v;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/xn1/b;->g:Lcom/yelp/android/y42/p;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
