.class public final Lcom/yelp/android/e61/n$c;
.super Lcom/yelp/android/t52/c;
.source "InboxPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/e61/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/c<",
        "Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/e61/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e61/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e61/n$c;->b:Lcom/yelp/android/e61/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/e61/n$c;->b:Lcom/yelp/android/e61/n;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/e61/n;->H0()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "display_type"

    .line 14
    .line 15
    const-string v3, "inbox"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/yelp/android/e61/n;->g:Lcom/yelp/android/ct1/j;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/yelp/android/ct1/j;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "pubnub_version"

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v2, "conversation_message_id"

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/yelp/android/e61/n;->i:Lcom/yelp/android/bc1/h;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "current_user_id"

    .line 45
    .line 46
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string p1, "current_user_type"

    .line 50
    .line 51
    const-string v2, "consumer"

    .line 52
    .line 53
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lcom/yelp/android/e61/n;->h:Lcom/yelp/android/kc1/o;

    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MessagingRealtimeMessageReceived:Lcom/yelp/android/analytics/iris/EventIri;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
