.class public final Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment$c;
.super Ljava/lang/Object;
.source "MediaDetailViewFragment.kt"

# interfaces
.implements Lcom/yelp/android/jn0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;->showSaveCollectionFlow(Lcom/yelp/android/consumer/feature/mediadetailview/e$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/mediadetailview/e$f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/mediadetailview/e$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment$c;->a:Lcom/yelp/android/consumer/feature/mediadetailview/e$f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment$c;->a:Lcom/yelp/android/consumer/feature/mediadetailview/e$f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/mediadetailview/e$f;->a:Lcom/yelp/android/jn0/q;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/jn0/q;->f:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment$c;->a:Lcom/yelp/android/consumer/feature/mediadetailview/e$f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/mediadetailview/e$f;->a:Lcom/yelp/android/jn0/q;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/jn0/q;->d:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment$c;->a:Lcom/yelp/android/consumer/feature/mediadetailview/e$f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/mediadetailview/e$f;->a:Lcom/yelp/android/jn0/q;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/jn0/q;->e:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
