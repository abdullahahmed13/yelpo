.class public final Lcom/yelp/android/i52/l$a;
.super Lcom/yelp/android/p52/a;
.source "FlowableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/p52/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/b52/a;

.field public final i:Lcom/yelp/android/b52/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u52/a;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lio/reactivex/rxjava3/internal/functions/Functions$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/p52/a;-><init>(Lcom/yelp/android/u52/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i52/l$a;->f:Lcom/yelp/android/b52/f;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/i52/l$a;->g:Lcom/yelp/android/b52/f;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/i52/l$a;->h:Lcom/yelp/android/b52/a;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/i52/l$a;->i:Lcom/yelp/android/b52/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p52/a;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/i52/l$a;->f:Lcom/yelp/android/b52/f;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/b52/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/p52/a;->a:Lcom/yelp/android/u52/a;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yelp/android/u52/a;->c(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/p52/a;->a(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v1
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p52/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/i52/l$a;->h:Lcom/yelp/android/b52/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/b52/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/p52/a;->d:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/p52/a;->a:Lcom/yelp/android/u52/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 17
    .line 18
    .line 19
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/i52/l$a;->i:Lcom/yelp/android/b52/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/b52/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/yelp/android/p52/a;->a(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p52/a;->a:Lcom/yelp/android/u52/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/p52/a;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/yelp/android/p52/a;->d:Z

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/i52/l$a;->g:Lcom/yelp/android/b52/f;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lcom/yelp/android/b52/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 28
    .line 29
    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v2, p1}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/yelp/android/i52/l$a;->i:Lcom/yelp/android/b52/a;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/b52/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p52/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/yelp/android/p52/a;->e:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/p52/a;->a:Lcom/yelp/android/u52/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-interface {v1, p1}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/i52/l$a;->f:Lcom/yelp/android/b52/f;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/b52/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/p52/a;->a(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/l$a;->g:Lcom/yelp/android/b52/f;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/p52/a;->c:Lcom/yelp/android/u52/d;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/u52/g;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    iget-object v2, p0, Lcom/yelp/android/i52/l$a;->i:Lcom/yelp/android/b52/a;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v3, p0, Lcom/yelp/android/i52/l$a;->f:Lcom/yelp/android/b52/f;

    .line 14
    .line 15
    invoke-interface {v3, v1}, Lcom/yelp/android/b52/f;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/b52/a;->run()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    :try_start_2
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_3
    invoke-interface {v0, v1}, Lcom/yelp/android/b52/f;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_4
    sget-object v0, Lcom/yelp/android/r52/e;->a:Lcom/yelp/android/r52/e$a;

    .line 30
    .line 31
    instance-of v0, v1, Ljava/lang/Exception;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Exception;

    .line 36
    .line 37
    throw v1

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    throw v1

    .line 41
    :catchall_2
    move-exception v0

    .line 42
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 46
    .line 47
    filled-new-array {v1, v0}, [Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v3, v0}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    :goto_0
    invoke-interface {v2}, Lcom/yelp/android/b52/a;->run()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    iget v0, p0, Lcom/yelp/android/p52/a;->e:I

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-ne v0, v3, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/i52/l$a;->h:Lcom/yelp/android/b52/a;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/yelp/android/b52/a;->run()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Lcom/yelp/android/b52/a;->run()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v1

    .line 73
    :catchall_3
    move-exception v1

    .line 74
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :try_start_5
    invoke-interface {v0, v1}, Lcom/yelp/android/b52/f;->accept(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/yelp/android/r52/e;->a:Lcom/yelp/android/r52/e$a;

    .line 81
    .line 82
    instance-of v0, v1, Ljava/lang/Exception;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Exception;

    .line 87
    .line 88
    throw v1

    .line 89
    :cond_3
    throw v1

    .line 90
    :catchall_4
    move-exception v0

    .line 91
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 95
    .line 96
    filled-new-array {v1, v0}, [Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v2, v0}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v2
.end method
