.class public final Landroidx/media3/transformer/q$a;
.super Ljava/lang/Object;
.source "ImageAssetLoader.java"

# interfaces
.implements Lcom/yelp/android/gr/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/transformer/q;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/gr/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/transformer/q;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/q$a;->a:Landroidx/media3/transformer/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/q$a;->a:Landroidx/media3/transformer/q;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/transformer/q;->c:Landroidx/media3/transformer/a$b;

    .line 4
    .line 5
    const/16 v1, 0x7d0

    .line 6
    .line 7
    invoke-static {v1, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Landroidx/media3/transformer/a$b;->e(Landroidx/media3/transformer/ExportException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/transformer/q$a;->a:Landroidx/media3/transformer/q;

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    iput v1, v0, Landroidx/media3/transformer/q;->g:I

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Landroidx/media3/common/i$a;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/media3/common/i$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Landroidx/media3/common/i$a;->q:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Landroidx/media3/common/i$a;->p:I

    .line 25
    .line 26
    const-string v1, "image/*"

    .line 27
    .line 28
    iput-object v1, v0, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Landroidx/media3/common/e;->g:Landroidx/media3/common/e;

    .line 31
    .line 32
    iput-object v1, v0, Landroidx/media3/common/i$a;->w:Landroidx/media3/common/e;

    .line 33
    .line 34
    new-instance v1, Landroidx/media3/common/i;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroidx/media3/transformer/q$a;->a:Landroidx/media3/transformer/q;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/transformer/q;->c:Landroidx/media3/transformer/a$b;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-interface {v0, v2, v1}, Landroidx/media3/transformer/a$b;->b(ILandroidx/media3/common/i;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Landroidx/media3/transformer/q$a;->a:Landroidx/media3/transformer/q;

    .line 48
    .line 49
    iget-object v0, v0, Landroidx/media3/transformer/q;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/jb/o;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v2, p0, p1, v1, v3}, Lcom/yelp/android/jb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p1

    .line 62
    iget-object v0, p0, Landroidx/media3/transformer/q$a;->a:Landroidx/media3/transformer/q;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/media3/transformer/q;->c:Landroidx/media3/transformer/a$b;

    .line 65
    .line 66
    const/16 v1, 0x3e8

    .line 67
    .line 68
    invoke-static {v1, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v0, p1}, Landroidx/media3/transformer/a$b;->e(Landroidx/media3/transformer/ExportException;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
