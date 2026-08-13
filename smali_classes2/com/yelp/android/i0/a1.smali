.class public final synthetic Lcom/yelp/android/i0/a1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/i0/a1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/i0/a1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/i0/a1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/i0/a1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i0/a1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/od/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/i0/a1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/nd/x;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/od/d;->b:Lcom/yelp/android/nd/e1;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/nd/e1;->d(Lcom/yelp/android/nd/x;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/i0/a1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/camera/core/m$c;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/i0/a1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroidx/camera/core/SurfaceRequest;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/camera/core/m$c;->a(Landroidx/camera/core/SurfaceRequest;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
