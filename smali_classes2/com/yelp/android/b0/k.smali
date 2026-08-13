.class public final synthetic Lcom/yelp/android/b0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/b0/k;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b0/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b0/k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/b0/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b0/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/o0/l0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b0/k;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/camera/core/k;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/o0/l0;->g:Lcom/yelp/android/o0/n0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, v0, Lcom/yelp/android/o0/n0;->g:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/o0/n0;->c:Lcom/yelp/android/i6/b$d;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/i6/b$d;->b:Lcom/yelp/android/i6/b$d$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/i6/a;->isDone()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/o0/n0;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/o0/n0;->a:Lcom/yelp/android/o0/z0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->a()Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lcom/yelp/android/o0/v0;

    .line 53
    .line 54
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/o0/v0;-><init>(Lcom/yelp/android/o0/z0;Landroidx/camera/core/k;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b0/k;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/b0/v;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/b0/k;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/yelp/android/i6/b$a;

    .line 68
    .line 69
    iget-boolean v0, v0, Lcom/yelp/android/b0/v;->w:Z

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
