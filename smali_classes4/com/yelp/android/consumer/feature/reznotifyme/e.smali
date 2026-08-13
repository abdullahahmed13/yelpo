.class public final Lcom/yelp/android/consumer/feature/reznotifyme/e;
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
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/e;->a:Lcom/yelp/android/consumer/feature/reznotifyme/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/js0/c;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/e;->a:Lcom/yelp/android/consumer/feature/reznotifyme/g;

    .line 10
    .line 11
    iput-boolean v0, v1, Lcom/yelp/android/consumer/feature/reznotifyme/g;->p:Z

    .line 12
    .line 13
    instance-of v0, p1, Lcom/yelp/android/js0/c$b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$c;->a:Lcom/yelp/android/consumer/feature/reznotifyme/h$c;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/js0/c$a;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/js0/c$a;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/js0/c$a;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "has_availability"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$d;->a:Lcom/yelp/android/consumer/feature/reznotifyme/h$d;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$e;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/feature/reznotifyme/h$e;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
