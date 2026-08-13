.class public final Lcom/yelp/android/i0/n0$c;
.super Ljava/lang/Object;
.source "ImageCapture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i0/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Landroidx/camera/core/impl/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Landroidx/camera/core/impl/StreamUseCase;->STILL_CAPTURE:Landroidx/camera/core/impl/StreamUseCase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/yelp/android/c1/c;->c:Lcom/yelp/android/c1/c;

    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/c1/b;

    .line 11
    .line 12
    sget-object v4, Lcom/yelp/android/c1/a;->b:Lcom/yelp/android/c1/a;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v3, v4, v2, v5}, Lcom/yelp/android/c1/b;-><init>(Lcom/yelp/android/c1/a;Lcom/yelp/android/c1/c;Lcom/yelp/android/f0/p;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/i0/n0$b;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/yelp/android/i0/n0$b;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v4, Landroidx/camera/core/impl/z;->y:Landroidx/camera/core/impl/d;

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v2, v2, Lcom/yelp/android/i0/n0$b;->a:Landroidx/camera/core/impl/t;

    .line 31
    .line 32
    invoke-virtual {v2, v4, v5}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v4, Landroidx/camera/core/impl/z;->I:Landroidx/camera/core/impl/d;

    .line 36
    .line 37
    invoke-virtual {v2, v4, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroidx/camera/core/impl/r;->k:Landroidx/camera/core/impl/d;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Landroidx/camera/core/impl/r;->s:Landroidx/camera/core/impl/d;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v3}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Landroidx/camera/core/impl/p;->S:Landroidx/camera/core/impl/d;

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Landroidx/camera/core/impl/q;->j:Landroidx/camera/core/impl/d;

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/i0/x;->d:Lcom/yelp/android/i0/x;

    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroidx/camera/core/impl/p;

    .line 63
    .line 64
    invoke-static {v2}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Landroidx/camera/core/impl/p;-><init>(Landroidx/camera/core/impl/u;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/i0/n0$c;->a:Landroidx/camera/core/impl/p;

    .line 72
    .line 73
    return-void
.end method
