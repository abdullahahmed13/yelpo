.class public final Lcom/yelp/android/po1/b;
.super Lcom/yelp/android/e10/i;
.source "WaitlistAnnotationComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/po1/c;


# instance fields
.field public f:Lcom/yelp/android/po1/d;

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

.field public final i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/po1/d;Lcom/yelp/android/y42/p;Lcom/yelp/android/gl1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/po1/d;",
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
    iput-object p1, p0, Lcom/yelp/android/po1/b;->f:Lcom/yelp/android/po1/d;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/po1/b;->g:Lcom/yelp/android/y42/p;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/po1/b;->h:Lcom/yelp/android/gl1/b;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/po1/b$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/po1/b$a;-><init>(Lcom/yelp/android/po1/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/po1/b;->j:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/po1/b;->f:Lcom/yelp/android/po1/d;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/po1/d;->c:Ljava/util/List;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/yelp/android/lb1/l1;

    .line 49
    .line 50
    iget-object p3, p2, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "waitlist_notify_me"

    .line 53
    .line 54
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    iget-object p3, p2, Lcom/yelp/android/lb1/v4;->h:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "below_image"

    .line 63
    .line 64
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_0

    .line 69
    .line 70
    iget-object p3, p0, Lcom/yelp/android/po1/b;->f:Lcom/yelp/android/po1/d;

    .line 71
    .line 72
    iput-object p2, p3, Lcom/yelp/android/po1/d;->d:Lcom/yelp/android/lb1/l1;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    iput p2, p0, Lcom/yelp/android/po1/b;->i:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/rl1/j$h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/po1/b;->f:Lcom/yelp/android/po1/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/po1/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/po1/b;->h:Lcom/yelp/android/gl1/b;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v2, p0, Lcom/yelp/android/po1/b;->f:Lcom/yelp/android/po1/d;

    .line 14
    .line 15
    iget-object v7, v2, Lcom/yelp/android/po1/d;->b:Lcom/yelp/android/zl1/y;

    .line 16
    .line 17
    const/16 v8, 0xf8

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/po1/b;->g:Lcom/yelp/android/y42/p;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/po1/b;->i:I

    .line 2
    .line 3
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
            "Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/po1/b;->f:Lcom/yelp/android/po1/d;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final x5(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/po1/b;->j:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/n70/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/po1/b;->f:Lcom/yelp/android/po1/d;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/po1/d;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->SEARCH_CTA:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "cta_impression"

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/n70/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
