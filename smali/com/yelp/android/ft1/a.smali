.class public final synthetic Lcom/yelp/android/ft1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ft1/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ft1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ft1/a;->a:Lcom/yelp/android/ft1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ft1/a;->a:Lcom/yelp/android/ft1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ft1/b;->b:Lcom/squareup/moshi/n;

    .line 4
    .line 5
    const-class v1, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
