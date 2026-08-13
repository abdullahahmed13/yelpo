.class public final synthetic Lcom/yelp/android/h3/l1;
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
    iput p2, p0, Lcom/yelp/android/h3/l1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/l1;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/h3/l1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h3/l1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/braze/models/push/BrazeNotificationPayload;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/braze/push/BrazeNotificationUtils;->F(Lcom/braze/models/push/BrazeNotificationPayload;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    check-cast v1, Lcom/braze/triggers/actions/a;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/braze/events/a;->a(Lcom/braze/triggers/actions/a;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_2
    check-cast v1, Lcom/yelp/android/h3/n1;

    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/h3/q7;->a:Lcom/yelp/android/l3/y0;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/h3/n7;

    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/h3/o7;->a:Lcom/yelp/android/g3/b;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
