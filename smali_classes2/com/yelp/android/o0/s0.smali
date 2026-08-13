.class public final Lcom/yelp/android/o0/s0;
.super Ljava/lang/Object;
.source "TakePictureManagerImpl.java"

# interfaces
.implements Lcom/yelp/android/t0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/t0/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/fk/f;

.field public final synthetic b:Lcom/yelp/android/o0/t0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o0/t0;Lcom/yelp/android/fk/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o0/s0;->b:Lcom/yelp/android/o0/t0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o0/s0;->a:Lcom/yelp/android/fk/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/s0;->a:Lcom/yelp/android/fk/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fk/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/o0/n0;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/yelp/android/o0/n0;->g:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/fk/f;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/camera/core/impl/k;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/camera/core/impl/k;->b()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    instance-of v1, p1, Landroidx/camera/core/ImageCaptureException;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/o0/s0;->b:Lcom/yelp/android/o0/t0;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v2, Lcom/yelp/android/o0/t0;->c:Lcom/yelp/android/o0/z;

    .line 34
    .line 35
    check-cast p1, Landroidx/camera/core/ImageCaptureException;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/o0/i;

    .line 38
    .line 39
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/o0/i;-><init>(ILandroidx/camera/core/ImageCaptureException;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Lcom/yelp/android/o0/z;->e:Lcom/yelp/android/o0/b;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/o0/b;->m:Lcom/yelp/android/z0/o;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lcom/yelp/android/z0/o;->accept(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, v2, Lcom/yelp/android/o0/t0;->c:Lcom/yelp/android/o0/z;

    .line 57
    .line 58
    new-instance v3, Landroidx/camera/core/ImageCaptureException;

    .line 59
    .line 60
    const-string v4, "Failed to submit capture request"

    .line 61
    .line 62
    invoke-direct {v3, v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/o0/i;

    .line 66
    .line 67
    invoke-direct {p1, v0, v3}, Lcom/yelp/android/o0/i;-><init>(ILandroidx/camera/core/ImageCaptureException;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lcom/yelp/android/o0/z;->e:Lcom/yelp/android/o0/b;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/o0/b;->m:Lcom/yelp/android/z0/o;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/yelp/android/z0/o;->accept(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p1, v2, Lcom/yelp/android/o0/t0;->b:Lcom/yelp/android/o0/y;

    .line 84
    .line 85
    check-cast p1, Lcom/yelp/android/i0/n0$a;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/i0/n0$a;->a()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/o0/s0;->b:Lcom/yelp/android/o0/t0;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/o0/t0;->b:Lcom/yelp/android/o0/y;

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/i0/n0$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/i0/n0$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
