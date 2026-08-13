.class public final Lcom/yelp/android/ny/b;
.super Ljava/lang/Object;
.source "NotificationsCountController.kt"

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
.field public final synthetic a:Lcom/yelp/android/appdata/notifications/NotificationsCountController;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/notifications/NotificationsCountController;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ny/b;->a:Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ny/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const-string v0, "unreadProjectCount"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/ny/b;->a:Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 13
    .line 14
    iput p1, v0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->c:I

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 17
    .line 18
    const-string v2, "com.yelp.android.unread.project.bidder.count.update"

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/yelp/android/ny/b;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->h(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
