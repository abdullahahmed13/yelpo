.class public final synthetic Lcom/yelp/android/me0/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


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
    iput-object p1, p0, Lcom/yelp/android/me0/r;->a:Lcom/yelp/android/me0/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "followButtonState"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/me0/r;->a:Lcom/yelp/android/me0/u;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/me0/u;->a0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/le0/e$e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0xfffdb

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p2, p1, v2}, Lcom/yelp/android/le0/e$e;->a(Lcom/yelp/android/le0/e$e;ILcom/yelp/android/collection/details/contract/FollowButtonState;I)Lcom/yelp/android/le0/e$e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p1, Lcom/yelp/android/le0/e$c;->a:Lcom/yelp/android/le0/e$c;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1
.end method
