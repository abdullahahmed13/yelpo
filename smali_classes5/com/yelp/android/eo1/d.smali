.class public final Lcom/yelp/android/eo1/d;
.super Lcom/yelp/android/e10/i;
.source "SearchActionAttributesComponent.kt"

# interfaces
.implements Lcom/yelp/android/eo1/f;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public f:Lcom/yelp/android/eo1/g;

.field public final g:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/gl1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/eo1/g;Lcom/yelp/android/y42/p;Lcom/yelp/android/gl1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/eo1/g;",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;",
            "Lcom/yelp/android/gl1/b;",
            ")V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/yelp/android/eo1/d;->f:Lcom/yelp/android/eo1/g;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/eo1/d;->g:Lcom/yelp/android/y42/p;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/eo1/d;->h:Lcom/yelp/android/gl1/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/rl1/j$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/eo1/d;->f:Lcom/yelp/android/eo1/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/eo1/g;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/yelp/android/eo1/g;->d:Z

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/rl1/j$i;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/eo1/d;->g:Lcom/yelp/android/y42/p;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/yelp/android/eo1/e;->a:Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    throw v0
.end method

.method public final Y4()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/eo1/d;->f:Lcom/yelp/android/eo1/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/eo1/g;->a:Ljava/util/List;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v3, v2, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/yelp/android/lb1/z0;

    .line 40
    .line 41
    iget-boolean v4, v0, Lcom/yelp/android/eo1/g;->h:Z

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    iget-object v3, v3, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v4, Lcom/yelp/android/lb1/z0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 48
    .line 49
    const-string v4, "offer_campaign"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    :cond_3
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_4
    return v1
.end method

.method public final a()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/rl1/j$h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/eo1/d;->f:Lcom/yelp/android/eo1/g;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    iget-object v1, v2, Lcom/yelp/android/eo1/g;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-boolean v2, v2, Lcom/yelp/android/eo1/g;->d:Z

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/eo1/d;->h:Lcom/yelp/android/gl1/b;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/yelp/android/eo1/d;->f:Lcom/yelp/android/eo1/g;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v7, v4, Lcom/yelp/android/eo1/g;->c:Lcom/yelp/android/zl1/y;

    .line 25
    .line 26
    const/16 v8, 0xf8

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/eo1/d;->g:Lcom/yelp/android/y42/p;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/yelp/android/eo1/e;->a:Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    sget-object v0, Lcom/yelp/android/eo1/e;->a:Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    throw v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/eo1/d;->Y4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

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
            "Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/eo1/d;->f:Lcom/yelp/android/eo1/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
