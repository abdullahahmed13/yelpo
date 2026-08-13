.class public final Lcom/yelp/android/fj1/m;
.super Ljava/lang/Object;
.source "RaqPhoneVerificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/mz/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mz/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fj1/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fj1/m;->b:Lcom/yelp/android/mz/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/fj1/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/fj1/m;->b:Lcom/yelp/android/mz/a;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/gi1/s;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/gi1/s;->g:Lcom/yelp/android/gi1/u;

    .line 18
    .line 19
    iput-object p1, v1, Lcom/yelp/android/gi1/u;->d:Lcom/yelp/android/model/profile/network/User;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/gi1/s;->I()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    const-string v0, "it"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/fj1/m;->b:Lcom/yelp/android/mz/a;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->K(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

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
