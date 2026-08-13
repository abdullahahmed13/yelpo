.class public final Lcom/yelp/android/m52/d0;
.super Lcom/yelp/android/y42/r;
.source "SingleZipArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m52/d0$a;,
        Lcom/yelp/android/m52/d0$c;,
        Lcom/yelp/android/m52/d0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/r<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:[Lcom/yelp/android/y42/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/y42/u<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/b52/i;[Lcom/yelp/android/y42/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/r;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/m52/d0;->a:[Lcom/yelp/android/y42/u;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/m52/d0;->b:Lcom/yelp/android/b52/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Lcom/yelp/android/y42/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m52/d0;->a:[Lcom/yelp/android/y42/u;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v0, v0, v3

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/m52/t$a;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/m52/d0$a;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/yelp/android/m52/d0$a;-><init>(Lcom/yelp/android/m52/d0;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/m52/t$a;-><init>(Lcom/yelp/android/y42/s;Lcom/yelp/android/b52/i;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/u;->a(Lcom/yelp/android/y42/s;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v2, Lcom/yelp/android/m52/d0$b;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/yelp/android/m52/d0;->b:Lcom/yelp/android/b52/i;

    .line 27
    .line 28
    invoke-direct {v2, p1, v1, v4}, Lcom/yelp/android/m52/d0$b;-><init>(Lcom/yelp/android/y42/s;ILcom/yelp/android/b52/i;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v2}, Lcom/yelp/android/y42/s;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-ge v3, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yelp/android/m52/d0$b;->isDisposed()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    aget-object p1, v0, v3

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string v0, "One of the sources is null"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, p1}, Lcom/yelp/android/m52/d0$b;->a(ILjava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v4, v2, Lcom/yelp/android/m52/d0$b;->c:[Lcom/yelp/android/m52/d0$c;

    .line 59
    .line 60
    aget-object v4, v4, v3

    .line 61
    .line 62
    invoke-interface {p1, v4}, Lcom/yelp/android/y42/u;->a(Lcom/yelp/android/y42/s;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    return-void
.end method
