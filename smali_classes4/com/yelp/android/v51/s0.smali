.class public final synthetic Lcom/yelp/android/v51/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

.field public final synthetic b:Lcom/yelp/android/v51/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;Lcom/yelp/android/v51/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/s0;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v51/s0;->b:Lcom/yelp/android/v51/r0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/s0;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->D:Lcom/yelp/android/y51/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/y51/p;->g:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/v51/s0;->b:Lcom/yelp/android/v51/r0;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    return-object v0
.end method
