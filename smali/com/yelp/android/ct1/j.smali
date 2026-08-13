.class public interface abstract Lcom/yelp/android/ct1/j;
.super Ljava/lang/Object;
.source "RealtimeMessagingManager.kt"


# direct methods
.method public static synthetic f(Lcom/yelp/android/ct1/j;Ljava/lang/String;I)Lcom/yelp/android/y42/m;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-interface {p0, p1}, Lcom/yelp/android/ct1/j;->e(Ljava/lang/String;)Lcom/yelp/android/l52/a0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Z)V
.end method

.method public abstract b()V
.end method

.method public abstract c(Ljava/lang/String;)Lcom/yelp/android/l52/s;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract disconnect()V
.end method

.method public abstract e(Ljava/lang/String;)Lcom/yelp/android/l52/a0;
.end method

.method public abstract isConnected()Z
.end method

.method public abstract reset()V
.end method
