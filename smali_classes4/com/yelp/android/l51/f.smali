.class public final Lcom/yelp/android/l51/f;
.super Lcom/yelp/android/xy/j;
.source "AddMenuItemsToCaptionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/l51/b;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/l51/c;",
        "Lcom/yelp/android/i51/a;",
        ">;",
        "Lcom/yelp/android/l51/b;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;

.field public final h:Lcom/yelp/android/i51/a;

.field public final i:Lcom/yelp/android/kc1/o;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;Lcom/yelp/android/i51/a;Lcom/yelp/android/kc1/o;)V
    .locals 1

    .line 1
    const-string v0, "subscriptionConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metricsManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/l51/f;->g:Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/l51/f;->h:Lcom/yelp/android/i51/a;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/l51/f;->i:Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/l51/e;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/l51/e;-><init>(Lcom/yelp/android/l51/f;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/l51/f;->j:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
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

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/l51/f;->j:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/aw0/d;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/l51/f;->h:Lcom/yelp/android/i51/a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/i51/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yelp/android/aw0/d;->m(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/yelp/android/l51/d;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/l51/d;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/ec0/e;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ec0/e;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/xy/j;->D0(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h0(Lcom/yelp/android/k91/a;)V
    .locals 4

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/mediaupload/analytics/MediaUploadEventIri;->MediaCaptionMenuItemsSelected:Lcom/yelp/android/mediaupload/analytics/MediaUploadEventIri;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/k91/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v3, "alias"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lcom/yelp/android/l51/f;->i:Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    invoke-virtual {v3, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/l51/c;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/yelp/android/l51/c;->l6(Lcom/yelp/android/k91/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
