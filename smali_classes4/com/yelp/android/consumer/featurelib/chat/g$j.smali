.class public final synthetic Lcom/yelp/android/consumer/featurelib/chat/g$j;
.super Lcom/yelp/android/j72/k;
.source "ChatStreamingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/chat/g;->U(Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;Lcom/yelp/android/ch0/b;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/consumer/featurelib/chat/g;->M(Lcom/yelp/android/consumer/featurelib/chat/g;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1
.end method
