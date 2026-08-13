.class public final Lcom/yelp/android/me0/f$b;
.super Ljava/lang/Object;
.source "CollectionDetailsFollowSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/me0/f;->onUnfollowConfirmed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/me0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/collections/network/Collection;ILcom/yelp/android/me0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/f$b;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/me0/f$b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/me0/f$b;->c:Lcom/yelp/android/me0/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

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
    sget-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->FOLLOWED:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/me0/f$b;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 14
    .line 15
    iput-object v0, v1, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 16
    .line 17
    iget v0, p0, Lcom/yelp/android/me0/f$b;->b:I

    .line 18
    .line 19
    iput v0, v1, Lcom/yelp/android/model/collections/network/a;->u:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/me0/f$b;->c:Lcom/yelp/android/me0/f;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/me0/f;->j:Lcom/yelp/android/me0/r;

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/collection/details/contract/FollowButtonState;->UNFOLLOW:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/me0/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/le0/e$l0;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lcom/yelp/android/le0/e$l0;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
