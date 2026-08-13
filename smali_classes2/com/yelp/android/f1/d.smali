.class public final synthetic Lcom/yelp/android/f1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/f1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/f1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/f1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/f1/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/b$b;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/b$b;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/f1/d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/braze/enums/NotificationSubscriptionType;

    .line 31
    .line 32
    check-cast p1, Lcom/braze/BrazeUser;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->m(Lcom/braze/enums/NotificationSubscriptionType;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/f1/d;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/RaqPhoneVerificationFragment;

    .line 42
    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    const-string v1, "it"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/RaqPhoneVerificationFragment;->s:Lcom/yelp/android/qz/k;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$e;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$e;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/f1/d;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroidx/camera/core/CameraX;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Void;

    .line 79
    .line 80
    iget-object p1, v0, Landroidx/camera/core/CameraX;->m:Lcom/yelp/android/i6/b$d;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
