.class public final Lcom/yelp/android/services/push/e$a;
.super Ljava/lang/Object;
.source "NotificationMetadataHandler.java"

# interfaces
.implements Lcom/yelp/android/y42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/services/push/e;->a(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/services/push/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/services/push/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/services/push/e$a;->a:Lcom/yelp/android/services/push/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/services/push/e$a;->a:Lcom/yelp/android/services/push/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/services/push/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 0

    .line 1
    return-void
.end method
