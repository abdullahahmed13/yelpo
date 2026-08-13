.class public final Lcom/yelp/android/et1/c$b;
.super Ljava/lang/Object;
.source "ConnectionManager.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/et1/c;->a()V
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
.field public final synthetic a:Lcom/yelp/android/et1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/et1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/et1/c$b;->a:Lcom/yelp/android/et1/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;

    .line 2
    .line 3
    const-string v0, "config"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/et1/c$b;->a:Lcom/yelp/android/et1/c;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/et1/c;->l:Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lcom/yelp/android/et1/c;->i:I

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/et1/c;->a:Lcom/yelp/android/ct1/b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/et1/c;->b:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/ct1/b;->d(Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
