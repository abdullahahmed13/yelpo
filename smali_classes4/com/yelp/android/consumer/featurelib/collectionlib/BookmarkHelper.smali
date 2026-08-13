.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;
.super Ljava/lang/Object;
.source "BookmarkHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$c;,
        Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$AddBookmarkSource;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/y02/b;

.field public final b:Landroidx/fragment/app/FragmentActivity;

.field public c:Lcom/yelp/android/fc1/a;

.field public d:Lcom/yelp/android/fc1/d;

.field public final e:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$c;

.field public final f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$a;

.field public final g:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$c;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$a;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->g:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->b:Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->e:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$c;

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p3, Lcom/yelp/android/o71/p0;->l1:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const p1, 0x7f13107e

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const p1, 0x7f13011b

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->d(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$AddBookmarkSource;->GENERAL:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$AddBookmarkSource;

    .line 4
    .line 5
    new-instance v1, Ljava/util/TreeMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "id"

    .line 11
    .line 12
    invoke-virtual {v1, v2, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v2, "source"

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$AddBookmarkSource;->getValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/fc1/a;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->g:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/fc1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->c:Lcom/yelp/android/fc1/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 39
    .line 40
    .line 41
    const p1, 0x7f13011b

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->d(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b(IILcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/model/bizpage/network/a;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_2

    .line 3
    .line 4
    const/16 p2, 0x3f6

    .line 5
    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    const/16 p2, 0x3f8

    .line 9
    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p3}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->c(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 14
    .line 15
    .line 16
    return-object p3

    .line 17
    :cond_1
    invoke-virtual {p0, p3}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->a(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 18
    .line 19
    .line 20
    return-object p3

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->a:Lcom/yelp/android/y02/b;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public final c(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessRemoveBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/fc1/d;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "businessId"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 20
    .line 21
    const-string v2, "bookmarks/remove"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$a;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "business_id"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->d:Lcom/yelp/android/fc1/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f13107e

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->d(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->a:Lcom/yelp/android/y02/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/y02/b;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->a:Lcom/yelp/android/y02/b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->a:Lcom/yelp/android/y02/b;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->a:Lcom/yelp/android/y02/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
