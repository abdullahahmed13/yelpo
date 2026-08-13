.class public final synthetic Lcom/yelp/android/m9/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yelp/android/m9/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/m9/g0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/m9/g0;->c:Ljava/lang/Exception;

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
    iget v0, p0, Lcom/yelp/android/m9/g0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m9/g0;->c:Ljava/lang/Exception;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/m9/g0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/p9/k;

    .line 11
    .line 12
    iget-object v0, v2, Lcom/yelp/android/p9/k;->b:Lcom/yelp/android/n9/w0$b;

    .line 13
    .line 14
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/yelp/android/o9/a;->x(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v2, Lcom/yelp/android/m9/l0;

    .line 25
    .line 26
    check-cast v1, Landroidx/media3/common/util/GlUtil$GlException;

    .line 27
    .line 28
    iget-object v0, v2, Lcom/yelp/android/m9/l0;->j:Lcom/yelp/android/f9/q0$b;

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lcom/yelp/android/f9/q0$b;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
