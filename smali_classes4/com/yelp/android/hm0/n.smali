.class public final Lcom/yelp/android/hm0/n;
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
    iput-object p1, p0, Lcom/yelp/android/hm0/n;->a:Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm0/n;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hm0/n;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hm0/n;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/hm0/n;->e:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/yelp/android/ch0/b;

    .line 3
    .line 4
    const-string p1, "location"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/hm0/n;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/hm0/n;->e:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/hm0/n;->a:Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/hm0/n;->b:Ljava/util/List;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/hm0/n;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/chat/g;->U(Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;Lcom/yelp/android/ch0/b;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
