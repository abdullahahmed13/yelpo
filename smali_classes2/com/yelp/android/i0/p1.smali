.class public final synthetic Lcom/yelp/android/i0/p1;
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
    iput p1, p0, Lcom/yelp/android/i0/p1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/i0/p1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/i0/p1;->c:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/i0/p1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i0/p1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/transformer/o;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/i0/p1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/media3/transformer/u;

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/media3/transformer/o;->b:Lcom/yelp/android/i9/l;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/jb/m;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/jb/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/i0/p1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/core/util/Consumer;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/i0/p1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/view/Surface;

    .line 33
    .line 34
    new-instance v2, Landroidx/camera/core/d;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v2, v3, v1}, Landroidx/camera/core/d;-><init>(ILandroid/view/Surface;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
