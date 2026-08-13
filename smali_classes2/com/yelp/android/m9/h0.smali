.class public final synthetic Lcom/yelp/android/m9/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/l0;Ljava/lang/Exception;J)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, Lcom/yelp/android/m9/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/m9/h0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/m9/h0;->b:Ljava/lang/Exception;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/p9/k;Ljava/lang/Exception;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/m9/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/m9/h0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/m9/h0;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/m9/h0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m9/h0;->b:Ljava/lang/Exception;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/m9/h0;->c:Ljava/lang/Object;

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
    invoke-interface {v0, v1}, Lcom/yelp/android/o9/a;->L(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v2, Lcom/yelp/android/m9/l0;

    .line 25
    .line 26
    iget-object v0, v2, Lcom/yelp/android/m9/l0;->j:Lcom/yelp/android/f9/q0$b;

    .line 27
    .line 28
    invoke-static {v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lcom/yelp/android/f9/q0$b;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
