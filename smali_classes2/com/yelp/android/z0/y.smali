.class public final synthetic Lcom/yelp/android/z0/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/a0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z0/a0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z0/y;->a:Lcom/yelp/android/z0/a0$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z0/y;->a:Lcom/yelp/android/z0/a0$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/z0/a0$a;->r:Lcom/yelp/android/z0/c0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/z0/c0;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/z0/a0$a;->q:Landroidx/camera/core/impl/DeferrableSurface;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/z0/a0$a;->p:Lcom/yelp/android/i6/b$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/i6/b$a;->c()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lcom/yelp/android/z0/a0$a;->q:Landroidx/camera/core/impl/DeferrableSurface;

    .line 21
    .line 22
    return-void
.end method
