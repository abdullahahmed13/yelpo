.class public final Lcom/yelp/android/i62/d;
.super Lcom/yelp/android/i62/i;
.source "CompositeEntityStateListener.java"

# interfaces
.implements Lcom/yelp/android/i62/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/i62/i<",
        "TT;>;",
        "Lcom/yelp/android/i62/j;"
    }
.end annotation


# instance fields
.field public final h:Lcom/brightcove/player/analytics/AnalyticsEvent;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/analytics/AnalyticsEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/i62/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i62/d;->h:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i62/i;->g:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/i62/o;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/i62/d;->h:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/yelp/android/i62/o;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i62/i;->f:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/i62/p;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/i62/d;->h:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/yelp/android/i62/p;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i62/i;->d:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/i62/n;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/i62/d;->h:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/yelp/android/i62/n;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i62/i;->c:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/i62/r;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/i62/d;->h:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/yelp/android/i62/r;->preUpdate(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i62/i;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/i62/q;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/i62/d;->h:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/yelp/android/i62/q;->preInsert(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
