.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$a;
.super Ljava/lang/Object;
.source "BookmarkHelper.java"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->a:Lcom/yelp/android/y02/b;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->b:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    const p2, 0x7f1312c1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, p2, v0}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->s7(Landroidx/fragment/app/FragmentManager;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->a:Lcom/yelp/android/y02/b;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->e:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$c;

    .line 11
    .line 12
    new-instance p2, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-interface {p1, p2}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$c;->a(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
