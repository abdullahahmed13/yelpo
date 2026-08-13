.class public final Lcom/yelp/android/pf0/b;
.super Lcom/yelp/android/xy/j;
.source "CollectionDeeplinkHandlerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/ke0/b;",
        "Lcom/yelp/android/x71/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/mn0/c;

.field public final h:Lcom/yelp/android/kc1/o;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yelp/android/d12/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/mn0/c;Lcom/yelp/android/dz/b;Lcom/yelp/android/collection/ui/ActivityCollectionDeeplinkHandler;Lcom/yelp/android/x71/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p6}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pf0/b;->h:Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/pf0/b;->g:Lcom/yelp/android/mn0/c;

    .line 7
    .line 8
    iput-object p7, p0, Lcom/yelp/android/pf0/b;->i:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p3, Lcom/yelp/android/d12/b0;

    .line 11
    .line 12
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/d12/b0;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/kc1/o;)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/pf0/b;->j:Lcom/yelp/android/d12/b0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ke0/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/ke0/b;->enableLoading()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/x71/c;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/x71/h;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-boolean v6, v0, Lcom/yelp/android/x71/h;->c:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/pf0/b;->g:Lcom/yelp/android/mn0/c;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/mn0/c;->m0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;Z)Lcom/yelp/android/j52/v;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/yelp/android/pf0/b$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/yelp/android/pf0/b$a;-><init>(Lcom/yelp/android/pf0/b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final I0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/x71/c;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/x71/h;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/pf0/b;->j:Lcom/yelp/android/d12/b0;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->CollectionFirstTimeViewAttributionSource:Lcom/yelp/android/analytics/iris/EventIri;

    .line 19
    .line 20
    const-string v4, "is_organic"

    .line 21
    .line 22
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/yelp/android/pf0/b;->h:Lcom/yelp/android/kc1/o;

    .line 25
    .line 26
    invoke-virtual {v6, v3, v4, v5}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "invite"

    .line 30
    .line 31
    iput-object v3, v1, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v1, Lcom/yelp/android/d12/b0;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 34
    .line 35
    const-string v5, "collection_attribution_source"

    .line 36
    .line 37
    invoke-static {v4, v5, v3}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->CollectionInviteUrlClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 41
    .line 42
    const-string v4, "collection_edit_id"

    .line 43
    .line 44
    iget-object v5, v0, Lcom/yelp/android/x71/h;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3, v4, v5}, Lcom/yelp/android/d12/b0;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/yelp/android/ke0/b;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/yelp/android/x71/h;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/x71/h;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ke0/b;->Z2(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    check-cast v2, Lcom/yelp/android/ke0/b;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/x71/h;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 62
    .line 63
    invoke-interface {v2, v0}, Lcom/yelp/android/ke0/b;->X5(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/pf0/b;->H0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
