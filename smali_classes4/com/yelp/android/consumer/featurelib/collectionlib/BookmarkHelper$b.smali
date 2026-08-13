.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;
.super Ljava/lang/Object;
.source "BookmarkHelper.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/s71/a;",
        ">;"
    }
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
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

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
            "Lcom/yelp/android/s71/a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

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
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/s71/a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->a:Lcom/yelp/android/y02/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->e:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$c;

    .line 11
    .line 12
    iget-object v0, p2, Lcom/yelp/android/s71/b;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/services/job/util/media/ProfileTaskType;->convertAllAliasToTaskType(Ljava/util/List;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$c;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddBookmarkSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/yelp/android/s71/b;->b:Lcom/yelp/android/x71/d;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/x71/i;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "id"

    .line 28
    .line 29
    invoke-static {p1, v0, p2}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
