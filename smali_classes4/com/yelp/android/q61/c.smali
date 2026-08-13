.class public final Lcom/yelp/android/q61/c;
.super Ljava/lang/Object;
.source "PushNotificationsManagerImpl.kt"

# interfaces
.implements Lcom/yelp/android/xp1/h;


# instance fields
.field public final a:Lcom/yelp/android/ct1/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ct1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q61/c;->a:Lcom/yelp/android/ct1/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q61/c;->a:Lcom/yelp/android/ct1/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ct1/j;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
