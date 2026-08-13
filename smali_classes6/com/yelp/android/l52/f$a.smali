.class public final Lcom/yelp/android/l52/f$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableConcatMap.java"

# interfaces
.implements Lcom/yelp/android/y42/p;
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l52/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/f$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lcom/yelp/android/y42/p<",
        "TT;>;",
        "Lcom/yelp/android/z42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/y42/o<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Lcom/yelp/android/r52/b;

.field public final e:Lcom/yelp/android/l52/f$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l52/f$a$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final f:Z

.field public g:Lcom/yelp/android/u52/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u52/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/z42/b;

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/b52/i;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TR;>;",
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/y42/o<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/f$a;->a:Lcom/yelp/android/y42/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l52/f$a;->b:Lcom/yelp/android/b52/i;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/l52/f$a;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/l52/f$a;->f:Z

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/r52/b;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/l52/f$a;->d:Lcom/yelp/android/r52/b;

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/l52/f$a$a;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0}, Lcom/yelp/android/l52/f$a$a;-><init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/l52/f$a;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/l52/f$a;->e:Lcom/yelp/android/l52/f$a$a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/l52/f$a;->a:Lcom/yelp/android/y42/p;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/l52/f$a;->g:Lcom/yelp/android/u52/g;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/l52/f$a;->d:Lcom/yelp/android/r52/b;

    .line 14
    .line 15
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lcom/yelp/android/l52/f$a;->i:Z

    .line 16
    .line 17
    if-nez v3, :cond_7

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/yelp/android/l52/f$a;->k:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/u52/g;->clear()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-boolean v3, p0, Lcom/yelp/android/l52/f$a;->f:Z

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Throwable;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/u52/g;->clear()V

    .line 41
    .line 42
    .line 43
    iput-boolean v4, p0, Lcom/yelp/android/l52/f$a;->k:Z

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/yelp/android/r52/b;->d(Lcom/yelp/android/y42/p;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-boolean v3, p0, Lcom/yelp/android/l52/f$a;->j:Z

    .line 50
    .line 51
    :try_start_0
    invoke-interface {v1}, Lcom/yelp/android/u52/g;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    move v6, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 v6, 0x0

    .line 60
    :goto_1
    if-eqz v3, :cond_5

    .line 61
    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    iput-boolean v4, p0, Lcom/yelp/android/l52/f$a;->k:Z

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcom/yelp/android/r52/b;->d(Lcom/yelp/android/y42/p;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    if-nez v6, :cond_7

    .line 71
    .line 72
    :try_start_1
    iget-object v3, p0, Lcom/yelp/android/l52/f$a;->b:Lcom/yelp/android/b52/i;

    .line 73
    .line 74
    invoke-interface {v3, v5}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v5, "The mapper returned a null ObservableSource"

    .line 79
    .line 80
    invoke-static {v3, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    check-cast v3, Lcom/yelp/android/y42/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    instance-of v5, v3, Lcom/yelp/android/b52/l;

    .line 86
    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    :try_start_2
    check-cast v3, Lcom/yelp/android/b52/l;

    .line 90
    .line 91
    invoke-interface {v3}, Lcom/yelp/android/b52/l;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    iget-boolean v4, p0, Lcom/yelp/android/l52/f$a;->k:Z

    .line 98
    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    invoke-interface {v0, v3}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v3

    .line 106
    invoke-static {v3}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    iput-boolean v4, p0, Lcom/yelp/android/l52/f$a;->i:Z

    .line 114
    .line 115
    iget-object v4, p0, Lcom/yelp/android/l52/f$a;->e:Lcom/yelp/android/l52/f$a$a;

    .line 116
    .line 117
    invoke-interface {v3, v4}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception v3

    .line 122
    invoke-static {v3}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v4, p0, Lcom/yelp/android/l52/f$a;->k:Z

    .line 126
    .line 127
    iget-object v4, p0, Lcom/yelp/android/l52/f$a;->h:Lcom/yelp/android/z42/b;

    .line 128
    .line 129
    invoke-interface {v4}, Lcom/yelp/android/z42/b;->dispose()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Lcom/yelp/android/u52/g;->clear()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lcom/yelp/android/r52/b;->d(Lcom/yelp/android/y42/p;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_2
    move-exception v1

    .line 143
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v4, p0, Lcom/yelp/android/l52/f$a;->k:Z

    .line 147
    .line 148
    iget-object v3, p0, Lcom/yelp/android/l52/f$a;->h:Lcom/yelp/android/z42/b;

    .line 149
    .line 150
    invoke-interface {v3}, Lcom/yelp/android/z42/b;->dispose()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Lcom/yelp/android/r52/b;->d(Lcom/yelp/android/y42/p;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_1

    .line 165
    .line 166
    :goto_3
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/l52/f$a;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/l52/f$a;->h:Lcom/yelp/android/z42/b;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/l52/f$a;->e:Lcom/yelp/android/l52/f$a$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/l52/f$a;->d:Lcom/yelp/android/r52/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/r52/b;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l52/f$a;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/l52/f$a;->j:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/l52/f$a;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/f$a;->d:Lcom/yelp/android/r52/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/yelp/android/l52/f$a;->j:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/l52/f$a;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/l52/f$a;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/l52/f$a;->g:Lcom/yelp/android/u52/g;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/u52/g;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/l52/f$a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/f$a;->h:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Lcom/yelp/android/z42/b;Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/l52/f$a;->h:Lcom/yelp/android/z42/b;

    .line 10
    .line 11
    instance-of v0, p1, Lcom/yelp/android/u52/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/u52/b;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/u52/c;->requestFusion(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iput v0, p0, Lcom/yelp/android/l52/f$a;->l:I

    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/l52/f$a;->g:Lcom/yelp/android/u52/g;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/yelp/android/l52/f$a;->j:Z

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/l52/f$a;->a:Lcom/yelp/android/y42/p;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/l52/f$a;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iput v0, p0, Lcom/yelp/android/l52/f$a;->l:I

    .line 44
    .line 45
    iput-object p1, p0, Lcom/yelp/android/l52/f$a;->g:Lcom/yelp/android/u52/g;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/l52/f$a;->a:Lcom/yelp/android/y42/p;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Lcom/yelp/android/u52/i;

    .line 54
    .line 55
    iget v0, p0, Lcom/yelp/android/l52/f$a;->c:I

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lcom/yelp/android/u52/i;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/l52/f$a;->g:Lcom/yelp/android/u52/g;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/yelp/android/l52/f$a;->a:Lcom/yelp/android/y42/p;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
