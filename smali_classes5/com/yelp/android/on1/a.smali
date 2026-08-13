.class public final Lcom/yelp/android/on1/a;
.super Lcom/yelp/android/e10/i;
.source "HighlightedOfferComponent.kt"

# interfaces
.implements Lcom/yelp/android/on1/b;


# instance fields
.field public final f:Lcom/yelp/android/on1/d;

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

.field public final i:Lcom/yelp/android/gl1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/on1/d;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/gl1/b;)V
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
    iput-object p1, p0, Lcom/yelp/android/on1/a;->f:Lcom/yelp/android/on1/d;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/on1/a;->g:Lcom/yelp/android/y42/p;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/on1/a;->h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/on1/a;->i:Lcom/yelp/android/gl1/b;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/on1/a;->f:Lcom/yelp/android/on1/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/on1/d;->p:Z

    .line 4
    .line 5
    iget-object v9, v0, Lcom/yelp/android/on1/d;->c:Lcom/yelp/android/zl1/y;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/on1/a;->i:Lcom/yelp/android/gl1/b;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yelp/android/on1/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/yelp/android/on1/d;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, v0, Lcom/yelp/android/on1/d;->h:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/on1/a;->h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    move v7, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-boolean v6, v0, Lcom/yelp/android/on1/d;->i:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    new-instance v2, Lcom/yelp/android/rl1/j$q;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/rl1/j$q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/yelp/android/gl1/a;Lcom/yelp/android/zl1/y;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    new-instance v2, Lcom/yelp/android/rl1/j$h;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/yelp/android/on1/d;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v4, v0, Lcom/yelp/android/on1/d;->h:Z

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v10, 0xf8

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 58
    .line 59
    .line 60
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/on1/a;->g:Lcom/yelp/android/y42/p;

    .line 61
    .line 62
    invoke-interface {v0, v2}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/on1/b;",
            "Lcom/yelp/android/on1/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/on1/a;->f:Lcom/yelp/android/on1/d;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/on1/d;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/on1/d;->j:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/highlightedofferwithlinkout/HighlightedOfferWithLinkOutViewHolder;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/highlightedoffer/HighlightedOfferViewHolder;

    .line 22
    .line 23
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/on1/a;->f:Lcom/yelp/android/on1/d;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
