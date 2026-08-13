.class public final synthetic Lcom/yelp/android/m1/o0;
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
    iput p1, p0, Lcom/yelp/android/m1/o0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/m1/o0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/m1/o0;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/m1/o0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/m1/o0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/r0/n;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/m1/o0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/lifecycle/n;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/ph/b;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/ph/b;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/r0/m;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcom/yelp/android/r0/m;-><init>(Lcom/yelp/android/ph/b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/v8/i;->l(Landroidx/lifecycle/n;Lcom/yelp/android/v8/k;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/m1/o0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/camera/video/internal/encoder/a$b$a;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/m1/o0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/view/Surface;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroidx/camera/video/internal/encoder/a$b$a;->a(Landroid/view/Surface;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
