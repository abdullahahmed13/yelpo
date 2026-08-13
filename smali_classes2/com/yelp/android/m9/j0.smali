.class public final synthetic Lcom/yelp/android/m9/j0;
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
    iput p1, p0, Lcom/yelp/android/m9/j0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/m9/j0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/m9/j0;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/m9/j0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m9/j0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/m9/j0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/p9/k;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v2, Lcom/yelp/android/p9/k;->b:Lcom/yelp/android/n9/w0$b;

    .line 15
    .line 16
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yelp/android/o9/a;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v2, Lcom/yelp/android/m9/l0;

    .line 27
    .line 28
    check-cast v1, Lcom/yelp/android/i9/x;

    .line 29
    .line 30
    iget-object v0, v2, Lcom/yelp/android/m9/l0;->j:Lcom/yelp/android/f9/q0$b;

    .line 31
    .line 32
    iget v2, v1, Lcom/yelp/android/i9/x;->a:I

    .line 33
    .line 34
    iget v1, v1, Lcom/yelp/android/i9/x;->b:I

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/f9/q0$b;->d(II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
