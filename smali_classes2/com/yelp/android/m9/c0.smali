.class public final synthetic Lcom/yelp/android/m9/c0;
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
    iput-object p1, p0, Lcom/yelp/android/m9/c0;->a:Lcom/yelp/android/m9/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/c0;->a:Lcom/yelp/android/m9/f0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    const-class v1, Lcom/yelp/android/m9/n;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget v2, Lcom/yelp/android/m9/n;->k:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    sput v2, Lcom/yelp/android/m9/n;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget v1, v0, Lcom/yelp/android/m9/f0;->i:I

    .line 16
    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    iput v1, v0, Lcom/yelp/android/m9/f0;->i:I

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->e:Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->n:Lcom/yelp/android/m9/j1;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget v1, v0, Lcom/yelp/android/m9/f0;->i:I

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->a:Lcom/yelp/android/m9/n1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/m9/f0;->n:Lcom/yelp/android/m9/j1;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/yelp/android/m9/n1;->d(Lcom/yelp/android/m9/j1;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :cond_2
    iget v1, v0, Lcom/yelp/android/m9/f0;->j:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, v0, Lcom/yelp/android/m9/f0;->j:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/m9/f0;->f()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method
