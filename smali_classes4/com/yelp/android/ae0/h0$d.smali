.class public final Lcom/yelp/android/ae0/h0$d;
.super Lcom/yelp/android/t52/d;
.source "CheckInsTaggedFriendsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ae0/h0;->tagFriends(Lcom/yelp/android/checkins/ui/checkin/a$f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ae0/h0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ae0/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ae0/h0$d;->b:Lcom/yelp/android/ae0/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ae0/h0$d;->b:Lcom/yelp/android/ae0/h0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/ae0/h0;->I()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$q$e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/checkins/ui/checkin/c$q$e;-><init>(ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "users"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/ae0/h0$d;->b:Lcom/yelp/android/ae0/h0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/model/profile/network/User;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v1, Lcom/yelp/android/ae0/h0;->k:Z

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/ae0/h0;->g:Lcom/yelp/android/zd0/e;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/zd0/e;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/ae0/h0;->K()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
