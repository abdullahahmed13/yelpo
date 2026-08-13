.class public final synthetic Lcom/yelp/android/jn0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jn0/o;

.field public final synthetic b:Lcom/yelp/android/jn0/p;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jn0/f;->a:Lcom/yelp/android/jn0/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jn0/f;->b:Lcom/yelp/android/jn0/p;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/jn0/f;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jn0/f;->b:Lcom/yelp/android/jn0/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/jn0/p;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/jn0/p;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    :cond_0
    new-instance v3, Lcom/yelp/android/jn0/n;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/yelp/android/jn0/f;->a:Lcom/yelp/android/jn0/o;

    .line 14
    .line 15
    invoke-direct {v3, v8, v0}, Lcom/yelp/android/jn0/n;-><init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x30

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/jn0/f;->c:Z

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/rn0/a;ZLjava/util/List;ZI)Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v8, Lcom/yelp/android/jn0/o;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object v0
.end method
