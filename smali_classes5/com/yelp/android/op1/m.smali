.class public final Lcom/yelp/android/op1/m;
.super Ljava/lang/Object;
.source "SecuritySettingsPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/op1/l;

.field public final synthetic b:Lcom/yelp/android/op1/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/op1/l;Lcom/yelp/android/op1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/op1/m;->a:Lcom/yelp/android/op1/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/op1/m;->b:Lcom/yelp/android/op1/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/op1/e;

    .line 2
    .line 3
    const-string v0, "voteResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/op1/e$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/op1/m;->a:Lcom/yelp/android/op1/l;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/op1/i$g;

    .line 15
    .line 16
    const v0, 0x7f130743

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/op1/i$g;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/op1/l;->I()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/yelp/android/op1/m;->b:Lcom/yelp/android/op1/q;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/op1/i$c;->a:Lcom/yelp/android/op1/i$c;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/op1/e$a;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-string p1, "SecuritySettingsFailureTag"

    .line 46
    .line 47
    const-string v0, "Security Settings Error: Ending a specific session failed"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/op1/i$g;

    .line 53
    .line 54
    const v0, 0x7f130742

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/op1/i$g;-><init>(IZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
