.class public final synthetic Lcom/yelp/android/e61/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b12/c;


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
    iput-object p1, p0, Lcom/yelp/android/e61/e;->a:Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e61/e;->a:Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/messaging/inbox/InboxFragment;->o:Lcom/yelp/android/e61/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v1}, Lcom/yelp/android/e61/n;->I0(Lcom/yelp/android/model/messaging/enums/InboxDirection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "presenter"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1
.end method
