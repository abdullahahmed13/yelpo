.class public final synthetic Lcom/yelp/android/rn0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rn0/d;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rn0/d;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "<unused var>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "result"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "collection"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/yelp/android/rn0/d;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$e;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/rn0/d;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$e;-><init>(Lcom/yelp/android/model/collections/network/Collection;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p1, "cancelled"

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$a;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object p1
.end method
