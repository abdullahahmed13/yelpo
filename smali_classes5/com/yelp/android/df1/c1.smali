.class public final synthetic Lcom/yelp/android/df1/c1;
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
    iput p2, p0, Lcom/yelp/android/df1/c1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df1/c1;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/df1/c1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df1/c1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/models/inappmessage/IInAppMessage;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->D(Lcom/braze/models/inappmessage/IInAppMessage;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df1/c1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/projectsurvey/messagethebusiness/f;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->g:Lcom/yelp/android/si1/d;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/si1/d;->b:Landroidx/lifecycle/u;

    .line 22
    .line 23
    const-string v1, "mtb_source"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/df1/c1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/qa0/m;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/qa0/m;->a:Lcom/yelp/android/j22/a;

    .line 37
    .line 38
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/df1/c1;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/braze/BrazeFlushPushDeliveryReceiver;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/df1/c1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 59
    .line 60
    sget-object v1, Lcom/yelp/android/ef1/a$q$a;->a:Lcom/yelp/android/ef1/a$q$a;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
