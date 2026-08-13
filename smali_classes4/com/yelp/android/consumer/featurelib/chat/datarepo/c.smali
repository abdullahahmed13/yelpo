.class public final Lcom/yelp/android/consumer/featurelib/chat/datarepo/c;
.super Ljava/lang/Object;
.source "ChatEventStreamManager.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/c;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/c;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->d:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;->d:Lcom/yelp/android/j72/k;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;->Unknown:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
