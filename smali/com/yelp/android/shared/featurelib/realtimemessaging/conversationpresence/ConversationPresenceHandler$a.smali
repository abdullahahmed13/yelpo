.class public final synthetic Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$a;
.super Ljava/lang/Object;
.source "ConversationPresenceHandler.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;-><init>(Lcom/yelp/android/ct1/b;Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;Lcom/yelp/android/kt1/a;Lcom/squareup/moshi/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;


# direct methods
.method public constructor <init>(Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$a;->a:Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ct1/b$b;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$a;->a:Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lcom/yelp/android/ct1/b$b;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->a:Lcom/yelp/android/ct1/b;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/ct1/b;->getUuid()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ct1/b$b;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->a(Ljava/lang/String;)Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresencePayload;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/ct1/b$b;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->b(Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v2, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;

    .line 56
    .line 57
    new-instance v3, Lcom/yelp/android/gt1/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresencePayload;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1}, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresencePayload;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {v3, v4, v1, p1, v2}, Lcom/yelp/android/gt1/a;-><init>(Ljava/lang/String;ZLcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$PresenceParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :goto_1
    iget-object v0, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->c:Lcom/yelp/android/kt1/a;

    .line 79
    .line 80
    const-string v1, "Failed to parse conversation presence message."

    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/kt1/a;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method
