.class public final Lcom/yelp/android/hm0/o;
.super Ljava/lang/Object;
.source "ChatStreamingPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/g;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/um0/v;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/g;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/consumer/featurelib/chat/g;",
            "Ljava/util/List<",
            "Lcom/yelp/android/um0/v;",
            ">;",
            "Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;",
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;",
            ">;",
            "Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm0/o;->a:Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm0/o;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hm0/o;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hm0/o;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/hm0/o;->e:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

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
    iget-object v1, p0, Lcom/yelp/android/hm0/o;->a:Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/g;->S()Lcom/yelp/android/cn0/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, p1, v3, v2}, Lcom/yelp/android/cn0/b;->c(Ljava/lang/Throwable;Lcom/yelp/android/consumer/core/locationmodels/LocationSource;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lcom/yelp/android/hm0/o;->e:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iget-object v2, p0, Lcom/yelp/android/hm0/o;->b:Ljava/util/List;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/hm0/o;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/yelp/android/hm0/o;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/consumer/featurelib/chat/g;->U(Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;Lcom/yelp/android/ch0/b;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
