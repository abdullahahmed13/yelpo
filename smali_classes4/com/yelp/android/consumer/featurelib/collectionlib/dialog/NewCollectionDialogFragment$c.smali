.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment$c;
.super Ljava/lang/Object;
.source "NewCollectionDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment$c;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionCreateDismiss:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    const-string v0, "dismiss_type"

    .line 4
    .line 5
    const-string v1, "tap"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment$c;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->q7()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
