.class public final synthetic Lcom/yelp/android/i0/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/camera/core/h$a;


# instance fields
.field public final synthetic a:Landroidx/camera/core/k;

.field public final synthetic b:Landroidx/camera/core/k;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/k;Landroidx/camera/core/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i0/p0;->a:Landroidx/camera/core/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i0/p0;->b:Landroidx/camera/core/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Landroidx/camera/core/h;)V
    .locals 0

    .line 1
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/i0/p0;->b:Landroidx/camera/core/k;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
