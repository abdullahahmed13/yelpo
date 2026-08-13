.class public final Lcom/yelp/android/ij0/f;
.super Ljava/lang/Object;
.source "ServicesConciergeNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ij0/f;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object v0, p0, Lcom/yelp/android/ij0/f;->a:Lcom/yelp/android/i72/l;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    if-gt p2, v0, :cond_0

    .line 36
    .line 37
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    sget p2, Lcom/yelp/android/y42/f;->a:I

    .line 40
    .line 41
    sget-object p2, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 42
    .line 43
    const-wide/16 v0, 0x3

    .line 44
    .line 45
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/y42/f;->n(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/u0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_0
    sget p2, Lcom/yelp/android/y42/f;->a:I

    .line 51
    .line 52
    new-instance p2, Lio/reactivex/rxjava3/internal/functions/Functions$l;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lio/reactivex/rxjava3/internal/functions/Functions$l;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/i52/r;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Lcom/yelp/android/i52/r;-><init>(Lio/reactivex/rxjava3/internal/functions/Functions$l;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
