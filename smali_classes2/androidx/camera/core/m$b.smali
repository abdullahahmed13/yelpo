.class public final Landroidx/camera/core/m$b;
.super Ljava/lang/Object;
.source "Preview.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Landroidx/camera/core/impl/v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/c1/c;->c:Lcom/yelp/android/c1/c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/c1/b;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/c1/a;->b:Lcom/yelp/android/c1/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/c1/b;-><init>(Lcom/yelp/android/c1/a;Lcom/yelp/android/c1/c;Lcom/yelp/android/f0/p;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/camera/core/m$a;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/camera/core/m$a;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Landroidx/camera/core/impl/z;->y:Landroidx/camera/core/impl/d;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v0, v0, Landroidx/camera/core/m$a;->a:Landroidx/camera/core/impl/t;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Landroidx/camera/core/impl/r;->k:Landroidx/camera/core/impl/d;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v2, v3}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Landroidx/camera/core/impl/r;->s:Landroidx/camera/core/impl/d;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Landroidx/camera/core/impl/z;->D:Landroidx/camera/core/impl/d;

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Landroidx/camera/core/impl/q;->j:Landroidx/camera/core/impl/d;

    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/i0/x;->c:Lcom/yelp/android/i0/x;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroidx/camera/core/impl/v;

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v0}, Landroidx/camera/core/impl/v;-><init>(Landroidx/camera/core/impl/u;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Landroidx/camera/core/m$b;->a:Landroidx/camera/core/impl/v;

    .line 67
    .line 68
    return-void
.end method
