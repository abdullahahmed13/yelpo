.class public final Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;
.super Ljava/lang/Object;
.source "ConversationPresenceHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$PresenceParseException;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ct1/b;

.field public final b:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;

.field public final c:Lcom/yelp/android/kt1/a;

.field public final d:Lcom/squareup/moshi/n;

.field public final e:Lcom/yelp/android/f52/d;

.field public final f:Lcom/yelp/android/v62/p;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ct1/b;Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;Lcom/yelp/android/kt1/a;Lcom/squareup/moshi/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->a:Lcom/yelp/android/ct1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->b:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->c:Lcom/yelp/android/kt1/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->d:Lcom/squareup/moshi/n;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/ct1/b;->e()Lcom/yelp/android/l52/f0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$a;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$a;-><init>(Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p3, Lcom/yelp/android/f52/d;

    .line 25
    .line 26
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/f52/d;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->e:Lcom/yelp/android/f52/d;

    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/gt1/b;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/yelp/android/gt1/b;-><init>(Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->f:Lcom/yelp/android/v62/p;

    .line 41
    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->g:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/yelp/android/v62/k;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, "-"

    .line 5
    .line 6
    filled-new-array {v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0, v1, v0, v0}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 19
    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-lt v1, v0, :cond_4

    .line 26
    .line 27
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "biz"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;->BIZ:Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v1, "consumer"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;->CONSUMER:Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;

    .line 60
    .line 61
    :goto_1
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    new-instance p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$PresenceParseException;

    .line 68
    .line 69
    const-string v1, "Unknown user type \""

    .line 70
    .line 71
    const-string v3, "\" in presence update."

    .line 72
    .line 73
    invoke-static {v1, v0, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0, v2}, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$PresenceParseException;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_4
    new-instance p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$PresenceParseException;

    .line 82
    .line 83
    const-string v0, "Unexpected UUID format."

    .line 84
    .line 85
    invoke-direct {p0, v0, v2}, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$PresenceParseException;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresencePayload;
    .locals 3

    .line 1
    const-string v0, "Failed to parse presence state."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->f:Lcom/yelp/android/v62/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/squareup/moshi/k;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :catch_1
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresencePayload;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$PresenceParseException;

    .line 30
    .line 31
    const-string v1, "Received empty presence state."

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$PresenceParseException;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    throw p1
    :try_end_0
    .catch Lcom/squareup/moshi/JsonDataException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :goto_1
    new-instance v1, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$PresenceParseException;

    .line 39
    .line 40
    invoke-direct {v1, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :goto_2
    new-instance v1, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler$PresenceParseException;

    .line 45
    .line 46
    invoke-direct {v1, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method
