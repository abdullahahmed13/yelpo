.class public final synthetic Lcom/yelp/android/b0/a5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/v;

.field public final synthetic b:Landroidx/camera/camera2/internal/t;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/camera2/internal/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/a5;->a:Landroidx/camera/camera2/internal/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/a5;->b:Landroidx/camera/camera2/internal/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/a5;->a:Landroidx/camera/camera2/internal/v;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b0/a5;->b:Landroidx/camera/camera2/internal/t;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/w;->r(Landroidx/camera/camera2/internal/t;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
