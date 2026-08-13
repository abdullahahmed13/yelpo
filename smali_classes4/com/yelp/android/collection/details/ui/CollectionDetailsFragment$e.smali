.class public final Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$e;
.super Ljava/lang/Object;
.source "CollectionDetailsFragment.kt"

# interfaces
.implements Lcom/yelp/android/jn0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->openSaveToCollection(Lcom/yelp/android/le0/e$a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

.field public final synthetic b:Lcom/yelp/android/le0/e$a0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;Lcom/yelp/android/le0/e$a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$e;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$e;->b:Lcom/yelp/android/le0/e$a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/le0/a$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$e;->b:Lcom/yelp/android/le0/e$a0;

    .line 4
    .line 5
    iget v1, v1, Lcom/yelp/android/le0/e$a0;->a:I

    .line 6
    .line 7
    invoke-static {p2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/le0/a$e;-><init>(ILcom/yelp/android/ea2/b;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$e;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/le0/a$c;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/le0/a$c;-><init>(ILcom/yelp/android/ea2/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 2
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
    new-instance v0, Lcom/yelp/android/le0/a$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$e;->b:Lcom/yelp/android/le0/e$a0;

    .line 4
    .line 5
    iget v1, v1, Lcom/yelp/android/le0/e$a0;->a:I

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/le0/a$c;-><init>(ILcom/yelp/android/ea2/b;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$e;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/le0/a$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$e;->b:Lcom/yelp/android/le0/e$a0;

    .line 4
    .line 5
    iget v1, v1, Lcom/yelp/android/le0/e$a0;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/le0/a$e;-><init>(ILcom/yelp/android/ea2/b;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$e;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
