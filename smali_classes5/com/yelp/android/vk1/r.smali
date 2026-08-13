.class public final synthetic Lcom/yelp/android/vk1/r;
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
    iput p2, p0, Lcom/yelp/android/vk1/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/vk1/r;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/vk1/r;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vk1/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;

    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;->f:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/elite/ui/accept/e$d;->a:Lcom/yelp/android/elite/ui/accept/e$d;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, v0, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;->h:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v0, Lcom/yelp/android/messaging/view/AppointmentMessageView;

    .line 25
    .line 26
    sget p1, Lcom/yelp/android/messaging/view/AppointmentMessageView;->f:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->f()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast v0, Lcom/yelp/android/vk1/s;

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/vk1/w;

    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->LandingFab:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Lcom/yelp/android/vk1/w;-><init>(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
