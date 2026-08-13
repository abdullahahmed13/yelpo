.class public final Lcom/yelp/android/p3/d;
.super Ljava/lang/Object;
.source "Utils.kt"

# interfaces
.implements Lcom/yelp/android/b52/c;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p3/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    const-string v0, "error"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "retryCount"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/p3/d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/16 v0, 0xa

    .line 36
    .line 37
    if-gt p2, v0, :cond_0

    .line 38
    .line 39
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    sget p2, Lcom/yelp/android/y42/f;->a:I

    .line 42
    .line 43
    sget-object p2, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 44
    .line 45
    const-wide/16 v0, 0x3

    .line 46
    .line 47
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/y42/f;->n(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/u0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_0
    sget p2, Lcom/yelp/android/y42/f;->a:I

    .line 53
    .line 54
    new-instance p2, Lio/reactivex/rxjava3/internal/functions/Functions$l;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lio/reactivex/rxjava3/internal/functions/Functions$l;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/i52/r;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/yelp/android/i52/r;-><init>(Lio/reactivex/rxjava3/internal/functions/Functions$l;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method
