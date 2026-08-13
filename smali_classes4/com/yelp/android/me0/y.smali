.class public final Lcom/yelp/android/me0/y;
.super Ljava/lang/Object;
.source "CollectionDetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/me0/u;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/model/collections/app/BookmarksSortType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/me0/u;ZLcom/yelp/android/model/collections/app/BookmarksSortType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/y;->a:Lcom/yelp/android/me0/u;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/me0/y;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/me0/y;->c:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/e$a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/me0/y;->a:Lcom/yelp/android/me0/u;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/yelp/android/me0/u;->A:Z

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/ic1/e$a;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 14
    .line 15
    iput-object v2, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/me0/y;->c:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/me0/u;->a0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/le0/e$e;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->L()Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/me0/u;->c0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)Lcom/yelp/android/le0/e$l;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/yelp/android/me0/u;->N(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/ic1/e$a;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/yelp/android/me0/y;->b:Z

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/me0/u;->W(Ljava/util/List;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/me0/u;->I(Lcom/yelp/android/me0/u;)Lcom/yelp/android/me0/o;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-boolean v0, p1, Lcom/yelp/android/me0/o;->m:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iput-boolean v1, p1, Lcom/yelp/android/me0/o;->m:Z

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/me0/o;->I()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
