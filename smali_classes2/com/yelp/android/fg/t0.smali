.class public final synthetic Lcom/yelp/android/fg/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fg/t0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/t0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/t0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/t0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/vq0/s;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/vq0/s;->g:Lcom/yelp/android/vq0/x;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/vq0/x;->f:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/t0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/qk1/e0;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/qk1/e0;->I(Lcom/yelp/android/qk1/e0;)Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fg/t0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/braze/triggers/actions/a;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/braze/triggers/managers/h;->c(Lcom/braze/triggers/actions/a;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fg/t0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/braze/Braze;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/braze/Braze;->K(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
