.class public final synthetic Lcom/yelp/android/e61/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/inbox/InboxFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/messaging/inbox/InboxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e61/d;->a:Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a04f4

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/e61/d;->a:Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/messaging/inbox/InboxFragment;->o:Lcom/yelp/android/e61/n;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/e61/n;->h:Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingNewConversationFromInbox:Lcom/yelp/android/analytics/iris/EventIri;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/e61/n;->j:Lcom/yelp/android/ag/g6;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/ag/g6;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/content/Context;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/messaging/ActivityComposeMessage;->c:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Landroid/content/Intent;

    .line 32
    .line 33
    const-class v1, Lcom/yelp/android/messaging/ActivityComposeMessage;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "android.intent.action.SEND"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string v1, "text/plain"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_0
    const-string p1, "presenter"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return p1
.end method
