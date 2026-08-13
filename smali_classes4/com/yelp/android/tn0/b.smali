.class public final synthetic Lcom/yelp/android/tn0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tn0/b;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "newCollectionName"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/a$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/tn0/b;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;->e:Lcom/yelp/android/v62/p;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/model/collections/network/Collection;

    .line 25
    .line 26
    invoke-direct {v0, v2, p1, p2}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/a$a;-><init>(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1
.end method
