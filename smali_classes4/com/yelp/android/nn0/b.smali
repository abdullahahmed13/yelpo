.class public final Lcom/yelp/android/nn0/b;
.super Lcom/yelp/android/t52/d;
.source "AddToCollectionDialogFragmentPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/collections/network/Collection;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/nn0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nn0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nn0/b;->b:Lcom/yelp/android/nn0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/yelp/android/nn0/b;->b:Lcom/yelp/android/nn0/a;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/px1/b;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/px1/b;->f1()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/px1/b;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/px1/b;->K1()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/px1/b;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/px1/b;->Y()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nn0/b;->b:Lcom/yelp/android/nn0/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/x71/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/x71/f;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 18
    .line 19
    check-cast v3, Lcom/yelp/android/x71/a;

    .line 20
    .line 21
    iget-object v4, v3, Lcom/yelp/android/x71/f;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/model/collections/network/Collection;

    .line 28
    .line 29
    const-string v4, "com.yelp.android.collection.add"

    .line 30
    .line 31
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/yelp/android/nn0/a;->i:Lcom/yelp/android/appdata/AppData;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/yelp/android/nn0/a;->h:Lcom/yelp/android/mn0/c;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/yelp/android/mn0/c;->i()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lcom/yelp/android/mn0/c;->F()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v3, Lcom/yelp/android/x71/f;->e:Lcom/yelp/android/model/bizpage/network/a;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v2, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v2, v1}, Lcom/yelp/android/nn0/a;->H0(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, v3, Lcom/yelp/android/x71/f;->d:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/nn0/a;->H0(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/nn0/a;->j:Lcom/yelp/android/d12/b0;

    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->CollectionCreate:Lcom/yelp/android/analytics/iris/EventIri;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/b0;->a(Lcom/yelp/android/ux/d;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
