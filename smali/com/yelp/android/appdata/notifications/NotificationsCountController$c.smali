.class public final Lcom/yelp/android/appdata/notifications/NotificationsCountController$c;
.super Ljava/lang/Object;
.source "NotificationsCountController.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/appdata/notifications/NotificationsCountController;->e()V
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
.field public final synthetic a:Lcom/yelp/android/appdata/notifications/NotificationsCountController;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/notifications/NotificationsCountController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController$c;->a:Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/v62/q;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/q;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "component1(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object p1, p1, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController$c;->a:Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 38
    .line 39
    iput v0, v2, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->c:I

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 42
    .line 43
    const-string v4, "com.yelp.android.unread.project.bidder.count.update"

    .line 44
    .line 45
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->h(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->g(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
