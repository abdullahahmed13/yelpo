.class public final synthetic Lcom/yelp/android/if1/k;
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
    iput p2, p0, Lcom/yelp/android/if1/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/if1/k;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/if1/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/if1/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/consumer/feature/reznotifyme/DeleteAlertConfirmationBottomSheetFragment;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/yelp/android/consumer/feature/reznotifyme/DeleteAlertConfirmationBottomSheetFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->y:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$c;

    .line 16
    .line 17
    iput-object v2, v1, Lcom/yelp/android/consumer/feature/reznotifyme/DeleteAlertConfirmationBottomSheetFragment;->h:Lcom/yelp/android/consumer/feature/reznotifyme/DeleteAlertConfirmationBottomSheetFragment$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "DeleteAlertConfirmation"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/if1/k;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/if1/k;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
