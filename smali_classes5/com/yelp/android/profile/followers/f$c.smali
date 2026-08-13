.class public final Lcom/yelp/android/profile/followers/f$c;
.super Ljava/lang/Object;
.source "FollowersPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/profile/followers/f;->fetchFollowers()V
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


# direct methods
.method public constructor <init>(Lcom/yelp/android/profile/followers/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/profile/followers/f$c;->a:Lcom/yelp/android/profile/followers/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/profile/followers/g$b$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/followers/g$b$b;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/profile/followers/f$c;->a:Lcom/yelp/android/profile/followers/f;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/profile/followers/g$b$a;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/profile/followers/f;->g:Lcom/yelp/android/fh1/f0;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/fh1/f0;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lcom/yelp/android/profile/followers/g$b$a;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/profile/followers/g$a;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/followers/g$a;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
