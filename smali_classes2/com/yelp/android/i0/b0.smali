.class public final synthetic Lcom/yelp/android/i0/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/o;

.field public final synthetic b:Landroidx/camera/core/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/o;Landroidx/camera/core/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i0/b0;->a:Landroidx/camera/core/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i0/b0;->b:Landroidx/camera/core/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/b0;->a:Landroidx/camera/core/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/o;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i0/b0;->b:Landroidx/camera/core/o;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/camera/core/o;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
