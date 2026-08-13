.class public final Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$a;
.super Ljava/lang/Object;
.source "ProjectConversationFragment.kt"

# interfaces
.implements Lcom/yelp/android/messaging/MessagingActionsHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$a;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/messaging/apimanagers/MessagingAction;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/v51/n2;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/v51/n2;-><init>(Lcom/yelp/android/messaging/apimanagers/MessagingAction;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$a;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$a;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/v51/x1;->a:Lcom/yelp/android/v51/x1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lcom/yelp/android/messaging/apimanagers/MessagingAction;Lcom/yelp/android/pd1/b;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$a;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 12
    .line 13
    sget-object p2, Lcom/yelp/android/v51/w1;->a:Lcom/yelp/android/v51/w1;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
