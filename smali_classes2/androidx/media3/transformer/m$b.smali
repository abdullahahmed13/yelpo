.class public final Landroidx/media3/transformer/m$b;
.super Ljava/lang/Object;
.source "ExoPlayerAssetLoader.java"

# interfaces
.implements Landroidx/media3/common/p$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/transformer/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/media3/transformer/a$b;

.field public final synthetic b:Landroidx/media3/transformer/m;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/m;Landroidx/media3/transformer/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/m$b;->b:Landroidx/media3/transformer/m;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/m$b;->a:Landroidx/media3/transformer/a$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/media3/transformer/ExportException;->a:Lcom/google/common/collect/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/common/collect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    :cond_0
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Landroidx/media3/transformer/m$b;->a:Landroidx/media3/transformer/a$b;

    .line 27
    .line 28
    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v1, p1}, Landroidx/media3/transformer/a$b;->e(Landroidx/media3/transformer/ExportException;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final r(Landroidx/media3/common/t;I)V
    .locals 5

    .line 1
    iget-object p2, p0, Landroidx/media3/transformer/m$b;->a:Landroidx/media3/transformer/a$b;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/transformer/m$b;->b:Landroidx/media3/transformer/m;

    .line 4
    .line 5
    :try_start_0
    iget v1, v0, Landroidx/media3/transformer/m;->d:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    new-instance v1, Landroidx/media3/common/t$c;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/media3/common/t$c;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2, v1}, Landroidx/media3/common/t;->n(ILandroidx/media3/common/t$c;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, v1, Landroidx/media3/common/t$c;->l:Z

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-wide v1, v1, Landroidx/media3/common/t$c;->n:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long p1, v1, v3

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long p1, v1, v3

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 45
    :goto_1
    iput p1, v0, Landroidx/media3/transformer/m;->d:I

    .line 46
    .line 47
    invoke-interface {p2, v1, v2}, Landroidx/media3/transformer/a$b;->f(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :goto_2
    return-void

    .line 54
    :goto_3
    const/16 v0, 0x3e8

    .line 55
    .line 56
    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p2, p1}, Landroidx/media3/transformer/a$b;->e(Landroidx/media3/transformer/ExportException;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final v(Landroidx/media3/common/x;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/m$b;->a:Landroidx/media3/transformer/a$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p1, v1}, Landroidx/media3/common/x;->a(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {p1, v2}, Landroidx/media3/common/x;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    :cond_0
    if-lez v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroidx/media3/transformer/a$b;->d(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/media3/transformer/m$b;->b:Landroidx/media3/transformer/m;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/media3/transformer/m;->c:Lcom/yelp/android/n9/w0;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/media3/common/c;->play()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "The asset loader has no track to output."

    .line 35
    .line 36
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x3e9

    .line 40
    .line 41
    invoke-static {v1, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Landroidx/media3/transformer/a$b;->e(Landroidx/media3/transformer/ExportException;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_0
    const/16 v1, 0x3e8

    .line 50
    .line 51
    invoke-static {v1, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v0, p1}, Landroidx/media3/transformer/a$b;->e(Landroidx/media3/transformer/ExportException;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
