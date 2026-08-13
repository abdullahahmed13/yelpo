.class public final synthetic Lcom/yelp/android/me0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/me0/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/me0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/s;->a:Lcom/yelp/android/me0/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/le0/a$f;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/le0/a$f;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/me0/s;->a:Lcom/yelp/android/me0/u;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/me0/u;->a0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/le0/e$e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->L()Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/me0/u;->c0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)Lcom/yelp/android/le0/e$l;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/le0/e$b;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/e$b;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1
.end method
