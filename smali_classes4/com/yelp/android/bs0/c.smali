.class public final synthetic Lcom/yelp/android/bs0/c;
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
    iput p2, p0, Lcom/yelp/android/bs0/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bs0/c;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/bs0/c;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bs0/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsworkspace/archiveprojects/ArchivedProjectsFragment;

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/oj1/g;->a:Lcom/yelp/android/oj1/g;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;

    .line 17
    .line 18
    sget p1, Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;->d:I

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;->a()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;->c:Lcom/yelp/android/i72/a;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
