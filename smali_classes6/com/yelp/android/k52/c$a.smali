.class public final Lcom/yelp/android/k52/c$a;
.super Lcom/yelp/android/k52/a;
.source "ObservableConcatMapSingle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/k52/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/k52/c$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/k52/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/y42/u<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/k52/c$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/k52/c$a$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public volatile l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/qc0/v;ILio/reactivex/rxjava3/internal/util/ErrorMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/yelp/android/k52/a;-><init>(ILio/reactivex/rxjava3/internal/util/ErrorMode;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k52/c$a;->h:Lcom/yelp/android/y42/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k52/c$a;->i:Lcom/yelp/android/b52/i;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/k52/c$a$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/yelp/android/k52/c$a$a;-><init>(Lcom/yelp/android/k52/c$a;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/k52/c$a;->j:Lcom/yelp/android/k52/c$a$a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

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
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/k52/c$a;->h:Lcom/yelp/android/y42/p;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/k52/a;->c:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/k52/a;->d:Lcom/yelp/android/u52/g;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/k52/a;->a:Lcom/yelp/android/r52/b;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    move v5, v4

    .line 19
    :cond_1
    :goto_0
    iget-boolean v6, p0, Lcom/yelp/android/k52/a;->g:Z

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/u52/g;->clear()V

    .line 25
    .line 26
    .line 27
    iput-object v7, p0, Lcom/yelp/android/k52/c$a;->k:Ljava/lang/Object;

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_2
    iget v6, p0, Lcom/yelp/android/k52/c$a;->l:I

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-eqz v8, :cond_4

    .line 38
    .line 39
    sget-object v8, Lio/reactivex/rxjava3/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 40
    .line 41
    if-eq v1, v8, :cond_3

    .line 42
    .line 43
    sget-object v8, Lio/reactivex/rxjava3/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 44
    .line 45
    if-ne v1, v8, :cond_4

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    :cond_3
    invoke-interface {v2}, Lcom/yelp/android/u52/g;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v7, p0, Lcom/yelp/android/k52/c$a;->k:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lcom/yelp/android/r52/b;->d(Lcom/yelp/android/y42/p;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    const/4 v8, 0x0

    .line 59
    if-nez v6, :cond_8

    .line 60
    .line 61
    iget-boolean v6, p0, Lcom/yelp/android/k52/a;->f:Z

    .line 62
    .line 63
    :try_start_0
    invoke-interface {v2}, Lcom/yelp/android/u52/g;->poll()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    move v8, v4

    .line 70
    :cond_5
    if-eqz v6, :cond_6

    .line 71
    .line 72
    if-eqz v8, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lcom/yelp/android/r52/b;->d(Lcom/yelp/android/y42/p;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    if-eqz v8, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    :try_start_1
    iget-object v6, p0, Lcom/yelp/android/k52/c$a;->i:Lcom/yelp/android/b52/i;

    .line 82
    .line 83
    invoke-interface {v6, v7}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string v7, "The mapper returned a null SingleSource"

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    check-cast v6, Lcom/yelp/android/y42/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    iput v4, p0, Lcom/yelp/android/k52/c$a;->l:I

    .line 95
    .line 96
    iget-object v7, p0, Lcom/yelp/android/k52/c$a;->j:Lcom/yelp/android/k52/c$a$a;

    .line 97
    .line 98
    invoke-interface {v6, v7}, Lcom/yelp/android/y42/u;->a(Lcom/yelp/android/y42/s;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/yelp/android/k52/a;->e:Lcom/yelp/android/z42/b;

    .line 107
    .line 108
    invoke-interface {v4}, Lcom/yelp/android/z42/b;->dispose()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Lcom/yelp/android/u52/g;->clear()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Lcom/yelp/android/r52/b;->d(Lcom/yelp/android/y42/p;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_1
    move-exception v1

    .line 122
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v4, p0, Lcom/yelp/android/k52/a;->g:Z

    .line 126
    .line 127
    iget-object v2, p0, Lcom/yelp/android/k52/a;->e:Lcom/yelp/android/z42/b;

    .line 128
    .line 129
    invoke-interface {v2}, Lcom/yelp/android/z42/b;->dispose()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Lcom/yelp/android/r52/b;->d(Lcom/yelp/android/y42/p;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    const/4 v9, 0x2

    .line 140
    if-ne v6, v9, :cond_9

    .line 141
    .line 142
    iget-object v6, p0, Lcom/yelp/android/k52/c$a;->k:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v7, p0, Lcom/yelp/android/k52/c$a;->k:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v0, v6}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput v8, p0, Lcom/yelp/android/k52/c$a;->l:I

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_9
    :goto_1
    neg-int v5, v5

    .line 154
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_1

    .line 159
    .line 160
    :goto_2
    return-void
.end method
