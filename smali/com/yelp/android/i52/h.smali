.class public final Lcom/yelp/android/i52/h;
.super Lcom/yelp/android/y42/f;
.source "FlowableCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/h$f;,
        Lcom/yelp/android/i52/h$c;,
        Lcom/yelp/android/i52/h$e;,
        Lcom/yelp/android/i52/h$d;,
        Lcom/yelp/android/i52/h$h;,
        Lcom/yelp/android/i52/h$g;,
        Lcom/yelp/android/i52/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/rd1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rd1/b;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/rxjava3/core/BackpressureStrategy;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rd1/b;Lio/reactivex/rxjava3/core/BackpressureStrategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rd1/b;",
            "Lio/reactivex/rxjava3/core/BackpressureStrategy;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/h;->b:Lcom/yelp/android/rd1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i52/h;->c:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/i52/h$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/h;->c:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/i52/h$c;

    .line 24
    .line 25
    sget v1, Lcom/yelp/android/y42/f;->a:I

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/i52/h$c;-><init>(Lcom/yelp/android/wd2/b;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/yelp/android/i52/h$f;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/h$f;-><init>(Lcom/yelp/android/wd2/b;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lcom/yelp/android/i52/h$d;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/h$d;-><init>(Lcom/yelp/android/wd2/b;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v0, Lcom/yelp/android/i52/h$e;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/h$e;-><init>(Lcom/yelp/android/wd2/b;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    new-instance v0, Lcom/yelp/android/i52/h$g;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/h$g;-><init>(Lcom/yelp/android/wd2/b;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {p1, v0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object p1, p0, Lcom/yelp/android/i52/h;->b:Lcom/yelp/android/rd1/b;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/rd1/b;->a(Lcom/yelp/android/i52/h$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/yelp/android/i52/h$b;->c(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
