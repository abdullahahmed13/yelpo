.class public final Lcom/yelp/android/ui/activities/newmediagrid/b;
.super Lcom/yelp/android/mz/a;
.source "MediaGridWithTabFragmentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/newmediagrid/c;",
        "Lcom/yelp/android/ui/activities/newmediagrid/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Z

.field public i:Lcom/yelp/android/z42/b;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Lcom/yelp/android/ky1/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ky1/r<",
            "Lcom/yelp/android/i91/c;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/yelp/android/xy/e;

.field public final n:Ljava/lang/Object;

.field private final spotlightAdSubPresenter:Lcom/yelp/android/ui/activities/newmediagrid/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->h:Z

    .line 9
    .line 10
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p3, Lcom/yelp/android/ui/activities/newmediagrid/b$b;

    .line 13
    .line 14
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/newmediagrid/b$b;-><init>(Lcom/yelp/android/ui/activities/newmediagrid/b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->j:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p3, Lcom/yelp/android/ui/activities/newmediagrid/b$c;

    .line 24
    .line 25
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/newmediagrid/b$c;-><init>(Lcom/yelp/android/ui/activities/newmediagrid/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->k:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p3, Lcom/yelp/android/ui/activities/newmediagrid/b$d;

    .line 35
    .line 36
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/newmediagrid/b$d;-><init>(Lcom/yelp/android/ui/activities/newmediagrid/b;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->n:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/ui/activities/newmediagrid/f;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lcom/yelp/android/ui/activities/newmediagrid/f;-><init>(Lcom/yelp/android/iz/g;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->spotlightAdSubPresenter:Lcom/yelp/android/ui/activities/newmediagrid/f;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->spotlightAdSubPresenter:Lcom/yelp/android/ui/activities/newmediagrid/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final fetchMedia(Lcom/yelp/android/ui/activities/newmediagrid/c$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/c$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ui/activities/newmediagrid/c$a;->a:Lcom/yelp/android/xy/e;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->m:Lcom/yelp/android/xy/e;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/ui/activities/newmediagrid/c$a;->b:Lcom/yelp/android/ky1/r;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->l:Lcom/yelp/android/ky1/r;

    .line 13
    .line 14
    iget v2, p1, Lcom/yelp/android/ui/activities/newmediagrid/c$a;->c:I

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/yelp/android/ky1/r;->X0(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/ui/activities/newmediagrid/c$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/yelp/android/ky1/r;->X2(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->i:Lcom/yelp/android/z42/b;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->j:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yelp/android/ov0/d;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/yelp/android/ky1/r;->w2(Lcom/yelp/android/ov0/f;)Lcom/yelp/android/y42/r;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/yelp/android/ui/activities/newmediagrid/b$a;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/ui/activities/newmediagrid/b$a;-><init>(Lcom/yelp/android/ui/activities/newmediagrid/b;Lcom/yelp/android/ui/activities/newmediagrid/c$a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/yelp/android/m52/n;

    .line 57
    .line 58
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/mh/o;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/mh/o;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/mh/p;

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/mh/p;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/xy/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->i:Lcom/yelp/android/z42/b;

    .line 78
    .line 79
    :cond_2
    return-void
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

.method public final loadNextPage(Lcom/yelp/android/ui/activities/newmediagrid/c$b;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/c$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ui/activities/newmediagrid/c$a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->m:Lcom/yelp/android/xy/e;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->l:Lcom/yelp/android/ky1/r;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget v3, p1, Lcom/yelp/android/ui/activities/newmediagrid/c$b;->a:I

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/ui/activities/newmediagrid/c$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, v2, v4, v3, p1}, Lcom/yelp/android/ui/activities/newmediagrid/c$a;-><init>(Lcom/yelp/android/xy/e;Lcom/yelp/android/ky1/r;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p1, "mediaRequestParams"

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v3

    .line 40
    :cond_1
    const-string p1, "subscriptionManager"

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v3
.end method

.method public final onAddMediaClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/c$c;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/newmediagrid/d$c;->a:Lcom/yelp/android/ui/activities/newmediagrid/d$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSingleMediaClicked(Lcom/yelp/android/ui/activities/newmediagrid/c$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/c$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/d$d;

    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/ui/activities/newmediagrid/c$d;->a:I

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/newmediagrid/d$d;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final sendMediaClickIri(Lcom/yelp/android/ui/activities/newmediagrid/c$e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/c$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "id"

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/ui/activities/newmediagrid/c$e;->a:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 19
    .line 20
    instance-of v1, p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/fa1/d;->i:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "photo_category_id"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->n:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMediaGridOpenMedia:Lcom/yelp/android/analytics/iris/EventIri;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final sendPhotoThumbnailIri(Lcom/yelp/android/ui/activities/newmediagrid/c$g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/c$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/ui/activities/newmediagrid/c$g;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v2, "user_id"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v1, "photo_id"

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/ui/activities/newmediagrid/c$g;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->n:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotoThumbnail:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final sendPhotosScrollIRI()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/c$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotosScroll:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    const-string v2, "business_id"

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final sendVideoThumbnailIri(Lcom/yelp/android/ui/activities/newmediagrid/c$h;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/c$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/ui/activities/newmediagrid/c$h;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v2, "user_id"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v1, "video_id"

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/ui/activities/newmediagrid/c$h;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/b;->n:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessVideoThumbnail:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
