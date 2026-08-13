.class public final synthetic Lcom/yelp/android/fg/i5;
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
    iput p2, p0, Lcom/yelp/android/fg/i5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/i5;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/fg/i5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/i5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->b(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/i5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "source"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/z71/j;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v1, "Required value was null."

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fg/i5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fg/i5;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/yelp/android/go1/e;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 61
    .line 62
    iget-boolean v0, v0, Lcom/yelp/android/rl1/o;->b:Z

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/fg/i5;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/braze/BrazeUser;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
