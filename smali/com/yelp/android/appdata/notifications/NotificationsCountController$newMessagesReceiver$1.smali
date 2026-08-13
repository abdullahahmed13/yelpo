.class public final Lcom/yelp/android/appdata/notifications/NotificationsCountController$newMessagesReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "NotificationsCountController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/appdata/notifications/NotificationsCountController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/appdata/notifications/NotificationsCountController$newMessagesReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "app-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/appdata/notifications/NotificationsCountController;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/notifications/NotificationsCountController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController$newMessagesReceiver$1;->a:Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "integer"

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController$newMessagesReceiver$1;->a:Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->i()Lcom/yelp/android/y42/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v1, 0x2

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->k(J)Lcom/yelp/android/i52/s0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/yelp/android/ny/b;

    .line 37
    .line 38
    invoke-direct {v1, p2, p1}, Lcom/yelp/android/ny/b;-><init>(Lcom/yelp/android/appdata/notifications/NotificationsCountController;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/ny/c;->a:Lcom/yelp/android/ny/c;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 48
    .line 49
    const-string p2, "The intent doesn\'t contain the int value that you were expecting!"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method
