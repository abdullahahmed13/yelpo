.class public final Lcom/yelp/android/d12/e0;
.super Ljava/lang/Object;
.source "ImageLoaderRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d12/e0$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/yelp/android/w12/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w12/p<",
            "Lcom/yelp/android/d12/e0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/d12/y;

.field public final b:Landroid/net/Uri;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lcom/yelp/android/d12/d0$c;

.field public final i:Lcom/yelp/android/d12/d0$b;

.field public final j:Landroid/widget/ImageView;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/w12/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/w12/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/d12/e0;->n:Lcom/yelp/android/w12/p;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/d12/e0$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yelp/android/d12/e0$a;->a:Lcom/yelp/android/d12/y;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/d12/e0;->a:Lcom/yelp/android/d12/y;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/d12/e0$a;->b:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/d12/e0;->b:Landroid/net/Uri;

    .line 11
    .line 12
    iget v0, p1, Lcom/yelp/android/d12/e0$a;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/yelp/android/d12/e0;->c:I

    .line 15
    .line 16
    iget v0, p1, Lcom/yelp/android/d12/e0$a;->d:I

    .line 17
    .line 18
    iput v0, p0, Lcom/yelp/android/d12/e0;->d:I

    .line 19
    .line 20
    iget v0, p1, Lcom/yelp/android/d12/e0$a;->e:I

    .line 21
    .line 22
    iput v0, p0, Lcom/yelp/android/d12/e0;->e:I

    .line 23
    .line 24
    iget v0, p1, Lcom/yelp/android/d12/e0$a;->g:I

    .line 25
    .line 26
    iput v0, p0, Lcom/yelp/android/d12/e0;->g:I

    .line 27
    .line 28
    iget v0, p1, Lcom/yelp/android/d12/e0$a;->f:I

    .line 29
    .line 30
    iput v0, p0, Lcom/yelp/android/d12/e0;->f:I

    .line 31
    .line 32
    iget-object v0, p1, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/d12/e0;->h:Lcom/yelp/android/d12/d0$c;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/d12/e0$a;->i:Lcom/yelp/android/d12/d0$b;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/d12/e0;->i:Lcom/yelp/android/d12/d0$b;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/yelp/android/d12/e0$a;->j:Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/d12/e0;->j:Landroid/widget/ImageView;

    .line 43
    .line 44
    iget-boolean v0, p1, Lcom/yelp/android/d12/e0$a;->k:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/yelp/android/d12/e0;->k:Z

    .line 47
    .line 48
    iget-object v0, p1, Lcom/yelp/android/d12/e0$a;->m:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/d12/e0;->m:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean p1, p1, Lcom/yelp/android/d12/e0$a;->l:Z

    .line 53
    .line 54
    iput-boolean p1, p0, Lcom/yelp/android/d12/e0;->l:Z

    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/d12/e0;->n:Lcom/yelp/android/w12/p;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/yelp/android/w12/p;->b:Ljava/util/HashSet;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    iget-object v2, p1, Lcom/yelp/android/w12/p;->a:Ljava/lang/ref/ReferenceQueue;

    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lcom/yelp/android/w12/p;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget p1, p1, Lcom/yelp/android/w12/p;->c:I

    .line 77
    .line 78
    if-lt v1, p1, :cond_1

    .line 79
    .line 80
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    return-void
.end method
