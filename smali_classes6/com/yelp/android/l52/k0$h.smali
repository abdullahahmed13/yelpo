.class public final Lcom/yelp/android/l52/k0$h;
.super Ljava/lang/Object;
.source "ObservableReplay.java"

# interfaces
.implements Lcom/yelp/android/y42/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l52/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yelp/android/l52/k0$g<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/l52/k0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l52/k0$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/l52/k0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yelp/android/l52/k0$g<",
            "TT;>;>;",
            "Lcom/yelp/android/l52/k0$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/k0$h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l52/k0$h;->b:Lcom/yelp/android/l52/k0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y42/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/l52/k0$h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l52/k0$g;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/l52/k0$h;->b:Lcom/yelp/android/l52/k0$b;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/l52/k0$b;->call()Lcom/yelp/android/l52/k0$e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/l52/k0$g;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/l52/k0$h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/l52/k0$g;-><init>(Lcom/yelp/android/l52/k0$e;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/l52/k0$h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    new-instance v1, Lcom/yelp/android/l52/k0$c;

    .line 43
    .line 44
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/l52/k0$c;-><init>(Lcom/yelp/android/l52/k0$g;Lcom/yelp/android/y42/p;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lcom/yelp/android/l52/k0$g;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, [Lcom/yelp/android/l52/k0$c;

    .line 57
    .line 58
    sget-object v3, Lcom/yelp/android/l52/k0$g;->g:[Lcom/yelp/android/l52/k0$c;

    .line 59
    .line 60
    if-ne v2, v3, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    array-length v3, v2

    .line 64
    add-int/lit8 v4, v3, 0x1

    .line 65
    .line 66
    new-array v4, v4, [Lcom/yelp/android/l52/k0$c;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    aput-object v1, v4, v3

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    :goto_3
    iget-boolean p1, v1, Lcom/yelp/android/l52/k0$c;->d:Z

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/yelp/android/l52/k0$g;->a(Lcom/yelp/android/l52/k0$c;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    iget-object p1, v0, Lcom/yelp/android/l52/k0$g;->a:Lcom/yelp/android/l52/k0$e;

    .line 89
    .line 90
    invoke-interface {p1, v1}, Lcom/yelp/android/l52/k0$e;->a(Lcom/yelp/android/l52/k0$c;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eq v3, v2, :cond_4

    .line 99
    .line 100
    goto :goto_2
.end method
