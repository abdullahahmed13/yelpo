.class public final Lcom/yelp/android/profile/following/e$b;
.super Ljava/lang/Object;
.source "FollowingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/profile/following/e;->fetchFollowing()V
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
.field public final synthetic a:Lcom/yelp/android/profile/following/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/profile/following/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/profile/following/e$b;->a:Lcom/yelp/android/profile/following/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ch1/c;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/ch1/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/profile/following/e$b;->a:Lcom/yelp/android/profile/following/e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/profile/following/e;->g:Lcom/yelp/android/gh1/s;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/gh1/s;->d:Ljava/util/List;

    .line 17
    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast p1, Lcom/yelp/android/ch1/d;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/ch1/d;->a:Lcom/yelp/android/dh1/a;

    .line 27
    .line 28
    iget-object v3, p1, Lcom/yelp/android/dh1/a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcom/yelp/android/gh1/s;->d:Ljava/util/List;

    .line 36
    .line 37
    iget v2, p1, Lcom/yelp/android/dh1/a;->b:I

    .line 38
    .line 39
    iput v2, v0, Lcom/yelp/android/gh1/s;->c:I

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/dh1/a;->c:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, v0, Lcom/yelp/android/gh1/s;->e:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/profile/following/f$b$b;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {p1, v2}, Lcom/yelp/android/profile/following/f$b$b;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/profile/following/f$b$a;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/gh1/s;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lcom/yelp/android/profile/following/f$b$a;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/ch1/b;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    check-cast p1, Lcom/yelp/android/ch1/b;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/yelp/android/ch1/b;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/yelp/android/profile/following/e;->I(Lcom/yelp/android/profile/following/e;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 78
    .line 79
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
