.class public final Lcom/yelp/android/fv/v1;
.super Lcom/yelp/android/j72/m;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fv/v1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fv/v1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/fv/v1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/fv/v1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/os/CancellationSignal;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "vendorId"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/fv/v1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 28
    .line 29
    const-string v1, "iab"

    .line 30
    .line 31
    invoke-static {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->q7(Lcom/onetrust/otpublishers/headless/UI/fragment/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
