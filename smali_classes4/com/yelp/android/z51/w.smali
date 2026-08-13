.class public final Lcom/yelp/android/z51/w;
.super Ljava/lang/Object;
.source "ConversationThreadPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
    iput-object p1, p0, Lcom/yelp/android/z51/w;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;

    .line 2
    .line 3
    const-string v0, "messageUpdate"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/z51/w;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->O(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->k:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MessagingRealtimeMessageReceived:Lcom/yelp/android/analytics/iris/EventIri;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->M()Lcom/yelp/android/ct1/j;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Lcom/yelp/android/ct1/j;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    const-string v5, "pubnub_version"

    .line 35
    .line 36
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 42
    .line 43
    const-string v5, "conversation_message_id"

    .line 44
    .line 45
    invoke-direct {v3, v5, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->j:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    const-string v5, "current_user_id"

    .line 63
    .line 64
    invoke-direct {v1, v5, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 68
    .line 69
    const-string v5, "current_user_type"

    .line 70
    .line 71
    const-string v6, "consumer"

    .line 72
    .line 73
    invoke-direct {p1, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v4, v3, v1, p1}, [Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v2, v1, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
