.class public final Lcom/yelp/android/consumer/featurelib/chat/g$c;
.super Ljava/lang/Object;
.source "ChatStreamingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/chat/g;->onChatHistoryEntryClicked(Lcom/yelp/android/consumer/featurelib/chat/e$f;)V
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
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/g$c;->a:Lcom/yelp/android/consumer/featurelib/chat/g;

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
    const-string v0, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$e;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$e;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g$c;->a:Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->LoadChatHistoryConversationError:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
