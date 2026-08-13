.class public final Landroidx/media3/transformer/o;
.super Ljava/lang/Object;
.source "FallbackListener.java"


# instance fields
.field public final a:Lcom/yelp/android/jb/a;

.field public final b:Lcom/yelp/android/i9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i9/l<",
            "Landroidx/media3/transformer/w$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/i9/i;

.field public final d:Landroidx/media3/transformer/u;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Landroidx/media3/transformer/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jb/a;Lcom/yelp/android/i9/l;Lcom/yelp/android/i9/i;Landroidx/media3/transformer/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jb/a;",
            "Lcom/yelp/android/i9/l<",
            "Landroidx/media3/transformer/w$a;",
            ">;",
            "Lcom/yelp/android/i9/i;",
            "Landroidx/media3/transformer/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/o;->a:Lcom/yelp/android/jb/a;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/o;->b:Lcom/yelp/android/i9/l;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/transformer/o;->c:Lcom/yelp/android/i9/i;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/transformer/o;->d:Landroidx/media3/transformer/u;

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/media3/transformer/o;->f:Landroidx/media3/transformer/u;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/transformer/o;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/transformer/u;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/o;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/transformer/o;->f:Landroidx/media3/transformer/u;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/media3/transformer/u;->a()Landroidx/media3/transformer/u$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Landroidx/media3/transformer/u;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Landroidx/media3/transformer/u;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/media3/transformer/o;->d:Landroidx/media3/transformer/u;

    .line 26
    .line 27
    iget-object v5, v4, Landroidx/media3/transformer/u;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v5}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p1, Landroidx/media3/transformer/u;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroidx/media3/transformer/u$a;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v2, v4, Landroidx/media3/transformer/u;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroidx/media3/transformer/u$a;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget v2, p1, Landroidx/media3/transformer/u;->a:I

    .line 52
    .line 53
    iget v3, v4, Landroidx/media3/transformer/u;->a:I

    .line 54
    .line 55
    if-eq v2, v3, :cond_3

    .line 56
    .line 57
    iput v2, v1, Landroidx/media3/transformer/u$a;->a:I

    .line 58
    .line 59
    :cond_3
    iget p1, p1, Landroidx/media3/transformer/u;->d:I

    .line 60
    .line 61
    iget v2, v4, Landroidx/media3/transformer/u;->d:I

    .line 62
    .line 63
    if-eq p1, v2, :cond_4

    .line 64
    .line 65
    iput p1, v1, Landroidx/media3/transformer/u$a;->d:I

    .line 66
    .line 67
    :cond_4
    new-instance p1, Landroidx/media3/transformer/u;

    .line 68
    .line 69
    iget v2, v1, Landroidx/media3/transformer/u$a;->a:I

    .line 70
    .line 71
    iget-object v3, v1, Landroidx/media3/transformer/u$a;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v1, Landroidx/media3/transformer/u$a;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget v1, v1, Landroidx/media3/transformer/u$a;->d:I

    .line 76
    .line 77
    invoke-direct {p1, v3, v2, v1, v5}, Landroidx/media3/transformer/u;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Landroidx/media3/transformer/o;->f:Landroidx/media3/transformer/u;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Landroidx/media3/transformer/o;->f:Landroidx/media3/transformer/u;

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Landroidx/media3/transformer/u;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/i0/p1;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/i0/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Landroidx/media3/transformer/o;->c:Lcom/yelp/android/i9/i;

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method
