.class public final Lcom/yelp/android/v51/t;
.super Ljava/lang/Object;
.source "ProjectConversationChaosPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/v51/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/t;->a:Lcom/yelp/android/v51/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/jf1/l;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/jf1/l$a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/v51/t;->a:Lcom/yelp/android/v51/d0;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/v51/d0;->y:Lcom/yelp/android/v62/p;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/vf1/h;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/vf1/h;->f7()Lcom/yelp/android/vf1/l;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/vf1/l;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v1, Lcom/yelp/android/v51/a4;

    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/jf1/l$a;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/jf1/l$a;->a:Ljava/lang/Throwable;

    .line 38
    .line 39
    const v2, 0x7f1312c1

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v51/a4;-><init>(ILjava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/jf1/l$b;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    instance-of p1, p1, Lcom/yelp/android/jf1/l$c;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 59
    .line 60
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_3
    :goto_0
    return-void
.end method
