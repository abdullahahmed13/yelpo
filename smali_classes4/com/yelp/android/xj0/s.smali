.class public final Lcom/yelp/android/xj0/s;
.super Ljava/lang/Object;
.source "CommunityQAPersonalHubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/xj0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/xj0/s<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/xj0/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/xj0/s;->a:Lcom/yelp/android/xj0/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/eo0/e;

    .line 2
    .line 3
    const-string v0, "resultState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/eo0/e$b;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/eo0/e$b;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/eo0/e$b;->a:Lcom/yelp/android/xn0/f$c;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/xn0/f$c;->a:Lcom/yelp/android/xn0/f$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/xn0/f$a;->b:Lcom/yelp/android/xn0/f$d;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/xn0/f$d;->c:Lcom/yelp/android/xn0/f$e;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/xn0/f$e;->b:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v0

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v2, p1, Lcom/yelp/android/xn0/f$d;->c:Lcom/yelp/android/xn0/f$e;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/xn0/f$e;->c:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v2, v0

    .line 37
    :goto_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/xn0/f$d;->c:Lcom/yelp/android/xn0/f$e;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/xn0/f$e;->d:Lcom/yelp/android/xn0/f$b;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/yelp/android/xn0/f$b;->b:Ljava/lang/String;

    .line 44
    .line 45
    :cond_2
    if-eqz v1, :cond_3

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/xj0/e1;

    .line 52
    .line 53
    invoke-direct {p1, v1, v2, v0}, Lcom/yelp/android/xj0/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "Incomplete location data"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_4
    instance-of p1, p1, Lcom/yelp/android/eo0/e$a;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "No hub location found"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 90
    .line 91
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p1
.end method
