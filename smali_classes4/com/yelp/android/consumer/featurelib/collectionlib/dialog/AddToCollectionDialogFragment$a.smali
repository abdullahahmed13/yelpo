.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$a;
.super Ljava/lang/Object;
.source "AddToCollectionDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->c:Lcom/yelp/android/px1/a;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/nn0/a;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/nn0/a;->g:Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsModalAddItemPickerCreateShow:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    check-cast v2, Lcom/yelp/android/x71/a;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/x71/f;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "source"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/px1/b;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/px1/b;->d0()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/px1/b;->showCreateCollectionDialog()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
