.class public final Lcom/yelp/android/consumer/feature/reznotifyme/b;
.super Ljava/lang/Object;
.source "NotifyMeEditPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/reznotifyme/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/reznotifyme/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/b;->a:Lcom/yelp/android/consumer/feature/reznotifyme/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/js0/b;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/b;->a:Lcom/yelp/android/consumer/feature/reznotifyme/g;

    .line 10
    .line 11
    iput-boolean v0, v1, Lcom/yelp/android/consumer/feature/reznotifyme/g;->p:Z

    .line 12
    .line 13
    instance-of v0, p1, Lcom/yelp/android/js0/b$b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$b;->a:Lcom/yelp/android/consumer/feature/reznotifyme/h$b;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/js0/b$a;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$e;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/feature/reznotifyme/h$e;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
