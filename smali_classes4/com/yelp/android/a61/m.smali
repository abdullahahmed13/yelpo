.class public final synthetic Lcom/yelp/android/a61/m;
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
    iput p2, p0, Lcom/yelp/android/a61/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a61/m;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/a61/m;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a61/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$b;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/a$b;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;

    .line 19
    .line 20
    const-class v0, Lcom/yelp/android/x51/f;

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lcom/yelp/android/lu1/a;->a(Landroidx/fragment/app/Fragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/x51/f;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 44
    .line 45
    const-string v0, "edit_prefs_cta_alert"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->H0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_3
    check-cast v1, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;

    .line 54
    .line 55
    sget v0, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;->h:I

    .line 56
    .line 57
    sget-object v0, Lcom/yelp/android/onboarding/ui/authenticator/a$b;->a:Lcom/yelp/android/onboarding/ui/authenticator/a$b;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_4
    check-cast v1, Lcom/yelp/android/a61/u;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/m61/a;

    .line 68
    .line 69
    iget-object v2, v1, Lcom/yelp/android/a61/u;->e:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/yelp/android/p91/m;

    .line 76
    .line 77
    iget-object v3, v1, Lcom/yelp/android/a61/u;->f:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/yelp/android/pa1/i;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/yelp/android/a61/u;->c:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/yelp/android/pa1/b;

    .line 92
    .line 93
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/m61/a;-><init>(Lcom/yelp/android/p91/m;Lcom/yelp/android/pa1/i;Lcom/yelp/android/pa1/b;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
