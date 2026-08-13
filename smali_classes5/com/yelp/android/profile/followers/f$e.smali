.class public final Lcom/yelp/android/profile/followers/f$e;
.super Ljava/lang/Object;
.source "FollowersPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/profile/followers/f;->onFollowButtonTapped(Lcom/yelp/android/profile/followers/a$a$a;)V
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
.field public final synthetic a:Lcom/yelp/android/profile/followers/f;

.field public final synthetic b:Lcom/yelp/android/profile/followers/a$a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/profile/followers/f;Lcom/yelp/android/profile/followers/a$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/profile/followers/f$e;->a:Lcom/yelp/android/profile/followers/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/profile/followers/f$e;->b:Lcom/yelp/android/profile/followers/a$a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "tasks"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/profile/followers/f$e;->b:Lcom/yelp/android/profile/followers/a$a$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/profile/followers/a$a$a;->a:Lcom/yelp/android/na1/b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "getId(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v2, p0, Lcom/yelp/android/profile/followers/f$e;->a:Lcom/yelp/android/profile/followers/f;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/profile/followers/f;->I(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/profile/followers/g$e;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/followers/g$e;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
