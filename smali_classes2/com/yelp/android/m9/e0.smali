.class public final synthetic Lcom/yelp/android/m9/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/m9/j1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m9/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/e0;->a:Lcom/yelp/android/m9/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/e0;->a:Lcom/yelp/android/m9/f0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lcom/yelp/android/m9/f0;->j:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    iput v1, v0, Lcom/yelp/android/m9/f0;->i:I

    .line 13
    .line 14
    :goto_0
    iget v1, v0, Lcom/yelp/android/m9/f0;->j:I

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, v0, Lcom/yelp/android/m9/f0;->j:I

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->e:Landroid/graphics/SurfaceTexture;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Lcom/yelp/android/m9/f0;->m:Lcom/yelp/android/f9/n;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->n:Lcom/yelp/android/m9/j1;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget v1, v0, Lcom/yelp/android/m9/f0;->i:I

    .line 47
    .line 48
    if-lez v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->a:Lcom/yelp/android/m9/n1;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/m9/f0;->n:Lcom/yelp/android/m9/j1;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/yelp/android/m9/n1;->d(Lcom/yelp/android/m9/j1;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void
.end method
