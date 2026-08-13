.class public final Lcom/yelp/android/me0/g;
.super Ljava/lang/Object;
.source "CollectionDetailsFollowSubPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/model/collections/network/Collection;

.field public final synthetic b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/me0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/model/collections/network/Collection$CollectionType;ILcom/yelp/android/me0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/g;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/g;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/me0/g;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/me0/g;->d:Lcom/yelp/android/me0/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/me0/g;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/me0/g;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 16
    .line 17
    iget v2, p0, Lcom/yelp/android/me0/g;->c:I

    .line 18
    .line 19
    iput v2, v0, Lcom/yelp/android/model/collections/network/a;->u:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/me0/g;->d:Lcom/yelp/android/me0/f;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yelp/android/me0/f;->j:Lcom/yelp/android/me0/r;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v4, Lcom/yelp/android/me0/f$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aget v1, v4, v1

    .line 36
    .line 37
    :goto_0
    const/4 v4, 0x1

    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/collection/details/contract/FollowButtonState;->UNFOLLOW:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v1, Lcom/yelp/android/collection/details/contract/FollowButtonState;->FOLLOW:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 44
    .line 45
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/me0/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/le0/e$l0;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/e$l0;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
