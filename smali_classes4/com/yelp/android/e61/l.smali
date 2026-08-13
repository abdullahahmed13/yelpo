.class public final synthetic Lcom/yelp/android/e61/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/inbox/InboxLandingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/messaging/inbox/InboxLandingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e61/l;->a:Lcom/yelp/android/messaging/inbox/InboxLandingFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/e61/l;->a:Lcom/yelp/android/messaging/inbox/InboxLandingFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->x:Lcom/yelp/android/v62/p;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/g/d0;->handleOnBackPressed()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
