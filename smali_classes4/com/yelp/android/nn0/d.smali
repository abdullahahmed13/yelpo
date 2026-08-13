.class public final Lcom/yelp/android/nn0/d;
.super Lcom/yelp/android/t52/d;
.source "AddToCollectionDialogFragmentPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ic1/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/model/collections/network/Collection;

.field public final synthetic c:Lcom/yelp/android/nn0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nn0/a;Lcom/yelp/android/model/collections/network/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nn0/d;->c:Lcom/yelp/android/nn0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/nn0/d;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/nn0/d;->c:Lcom/yelp/android/nn0/a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/yelp/android/px1/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/px1/b;->f1()V

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/yelp/android/px1/b;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/px1/b;->Y()V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/px1/b;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/px1/b;->t4()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/e$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nn0/d;->c:Lcom/yelp/android/nn0/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/nn0/a;->g:Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalBusinessRemoved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/nn0/d;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 12
    .line 13
    const-string v4, "collection_kind"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/ic1/e$a;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 21
    .line 22
    const-string v2, "com.yelp.android.collection.edit"

    .line 23
    .line 24
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/yelp/android/nn0/a;->i:Lcom/yelp/android/appdata/AppData;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/yelp/android/nn0/a;->h:Lcom/yelp/android/mn0/c;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/mn0/c;->i()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/mn0/c;->F()V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/px1/b;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/yelp/android/px1/b;->f1()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/px1/b;->t4()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-void
.end method
