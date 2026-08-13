.class public final synthetic Lcom/yelp/android/w61/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/w61/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/w61/b;->b:Landroid/view/KeyEvent$Callback;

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
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/w61/b;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/w61/b;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui/activities/badges/ActivityBadge;

    .line 9
    .line 10
    sget p1, Lcom/yelp/android/ui/activities/badges/ActivityBadge;->d:I

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v0, Lcom/yelp/android/messaging/view/AttachmentMessageView;

    .line 17
    .line 18
    sget p1, Lcom/yelp/android/messaging/view/AttachmentMessageView;->f:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->f()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
