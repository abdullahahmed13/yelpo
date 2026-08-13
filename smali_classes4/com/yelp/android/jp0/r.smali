.class public final Lcom/yelp/android/jp0/r;
.super Ljava/lang/Object;
.source "VideoPreparer.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/transformer/w;

.field public final synthetic b:Lcom/yelp/android/jb/r;

.field public final synthetic c:Lcom/yelp/android/l52/i$a;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/w;Lcom/yelp/android/jb/r;Lcom/yelp/android/l52/i$a;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jp0/r;->a:Landroidx/media3/transformer/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jp0/r;->b:Lcom/yelp/android/jb/r;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jp0/r;->c:Lcom/yelp/android/l52/i$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jp0/r;->d:Landroid/os/Handler;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/jp0/r;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jp0/r;->a:Landroidx/media3/transformer/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jp0/r;->b:Lcom/yelp/android/jb/r;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Landroidx/media3/transformer/w;->h:Landroid/os/Looper;

    .line 10
    .line 11
    if-ne v2, v3, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/transformer/w;->k:Landroidx/media3/transformer/x;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v3, v0, Landroidx/media3/transformer/x;->y:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v2, v0, Landroidx/media3/transformer/x;->i:Lcom/yelp/android/i9/i;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/i9/i;->f(ILjava/lang/Object;)Lcom/yelp/android/i9/z$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/i9/z$a;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Landroidx/media3/transformer/x;->r:Lcom/yelp/android/i9/g;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/i9/g;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Landroidx/media3/transformer/x;->r:Lcom/yelp/android/i9/g;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/i9/g;->b()V

    .line 42
    .line 43
    .line 44
    iget v2, v0, Landroidx/media3/transformer/x;->w:I

    .line 45
    .line 46
    :goto_0
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/jp0/r;->b:Lcom/yelp/android/jb/r;

    .line 49
    .line 50
    iget v0, v0, Lcom/yelp/android/jb/r;->a:I

    .line 51
    .line 52
    const/16 v1, 0x64

    .line 53
    .line 54
    if-ge v0, v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/jp0/r;->c:Lcom/yelp/android/l52/i$a;

    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/jp0/q$a$c;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lcom/yelp/android/jp0/q$a$c;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/yelp/android/l52/i$a;->onNext(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/jp0/r;->d:Landroid/os/Handler;

    .line 67
    .line 68
    iget v1, p0, Lcom/yelp/android/jp0/r;->e:I

    .line 69
    .line 70
    int-to-long v1, v1

    .line 71
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "Transformer is accessed on the wrong thread."

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method
