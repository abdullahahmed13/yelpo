.class public final synthetic Lcom/yelp/android/fj1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fj1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fj1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/fj1/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fj1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/e41/j;

    .line 9
    .line 10
    sget v0, Lcom/yelp/android/community/chaos/ChaosAlertView;->K:I

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/yelp/android/e41/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/RaqPhoneVerificationFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$c;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$c;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
