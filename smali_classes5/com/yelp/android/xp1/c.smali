.class public final Lcom/yelp/android/xp1/c;
.super Ljava/lang/Object;
.source "Notifier.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/services/push/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/services/push/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xp1/c;->a:Lcom/yelp/android/services/push/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xp1/c;->a:Lcom/yelp/android/services/push/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/services/push/f;->e:Lcom/yelp/android/services/push/DefaultPushNotificationHandler;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/services/push/f;->h(Lcom/yelp/android/xp1/f;Lcom/yelp/android/services/push/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
