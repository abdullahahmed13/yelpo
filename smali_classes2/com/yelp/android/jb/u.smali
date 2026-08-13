.class public final synthetic Lcom/yelp/android/jb/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/transformer/t$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/transformer/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jb/u;->a:Landroidx/media3/transformer/t$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/u;->a:Landroidx/media3/transformer/t$a;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 4
    .line 5
    iget-boolean v2, v1, Landroidx/media3/transformer/t;->r:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/transformer/t;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 14
    .line 15
    iget-wide v2, v1, Landroidx/media3/transformer/t;->s:J

    .line 16
    .line 17
    iget-wide v4, v1, Landroidx/media3/transformer/t;->o:J

    .line 18
    .line 19
    add-long/2addr v4, v2

    .line 20
    iput-wide v4, v1, Landroidx/media3/transformer/t;->o:J

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/media3/transformer/t;->k:Landroidx/media3/transformer/a;

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/media3/transformer/a;->release()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, v1, Landroidx/media3/transformer/t;->i:Z

    .line 33
    .line 34
    iget v3, v1, Landroidx/media3/transformer/t;->j:I

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    iput v3, v1, Landroidx/media3/transformer/t;->j:I

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/media3/transformer/t;->a:Lcom/google/common/collect/i;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v3, v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 49
    .line 50
    iput v2, v1, Landroidx/media3/transformer/t;->j:I

    .line 51
    .line 52
    iget v2, v1, Landroidx/media3/transformer/t;->p:I

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    iput v2, v1, Landroidx/media3/transformer/t;->p:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    iget-object v1, v0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 62
    .line 63
    iget-object v2, v1, Landroidx/media3/transformer/t;->a:Lcom/google/common/collect/i;

    .line 64
    .line 65
    iget v1, v1, Landroidx/media3/transformer/t;->j:I

    .line 66
    .line 67
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/jb/g;

    .line 72
    .line 73
    iget-object v2, v0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 74
    .line 75
    iget-object v3, v2, Landroidx/media3/transformer/t;->b:Landroidx/media3/transformer/a$a;

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 85
    .line 86
    invoke-interface {v3, v1, v4, v5}, Landroidx/media3/transformer/a$a;->a(Lcom/yelp/android/jb/g;Landroid/os/Looper;Landroidx/media3/transformer/a$b;)Landroidx/media3/transformer/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v2, Landroidx/media3/transformer/t;->k:Landroidx/media3/transformer/a;

    .line 91
    .line 92
    iget-object v1, v0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 93
    .line 94
    iget-object v1, v1, Landroidx/media3/transformer/t;->k:Landroidx/media3/transformer/a;

    .line 95
    .line 96
    invoke-interface {v1}, Landroidx/media3/transformer/a;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_1
    iget-object v0, v0, Landroidx/media3/transformer/t$a;->b:Landroidx/media3/transformer/t;

    .line 101
    .line 102
    const/16 v2, 0x3e8

    .line 103
    .line 104
    invoke-static {v2, v1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Landroidx/media3/transformer/t;->e(Landroidx/media3/transformer/ExportException;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
