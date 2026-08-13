.class public final Lcom/yelp/android/profile/followers/f$b;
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
    iput-object p1, p0, Lcom/yelp/android/profile/followers/f$b;->a:Lcom/yelp/android/profile/followers/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ch1/a;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/ch1/a;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget p1, p1, Lcom/yelp/android/ch1/a;->b:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/profile/followers/f$b;->a:Lcom/yelp/android/profile/followers/f;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/profile/followers/f;->g:Lcom/yelp/android/fh1/f0;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/fh1/f0;->c:Ljava/util/List;

    .line 17
    .line 18
    check-cast v3, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iput-object v3, v2, Lcom/yelp/android/fh1/f0;->c:Ljava/util/List;

    .line 28
    .line 29
    iput p1, v2, Lcom/yelp/android/fh1/f0;->b:I

    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/profile/followers/g$b$b;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v0}, Lcom/yelp/android/profile/followers/g$b$b;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/profile/followers/g$b$a;

    .line 41
    .line 42
    iget-object v0, v2, Lcom/yelp/android/fh1/f0;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/yelp/android/profile/followers/g$b$a;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
