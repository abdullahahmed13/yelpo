.class public final Lcom/yelp/android/messaging/conversationthread/userconversation/c$d;
.super Ljava/lang/Object;
.source "ConversationThreadPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/messaging/conversationthread/userconversation/c;->onSendButtonClicked(Lcom/yelp/android/z51/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c$d;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/z51/l0;->a:Lcom/yelp/android/z51/l0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c$d;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v1, p1, v0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->I(Lcom/yelp/android/messaging/conversationthread/userconversation/c;Ljava/lang/Throwable;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
