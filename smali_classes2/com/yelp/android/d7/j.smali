.class public final Lcom/yelp/android/d7/j;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d7/j$a;,
        Lcom/yelp/android/d7/j$f;,
        Lcom/yelp/android/d7/j$g;,
        Lcom/yelp/android/d7/j$e;,
        Lcom/yelp/android/d7/j$h;,
        Lcom/yelp/android/d7/j$c;,
        Lcom/yelp/android/d7/j$b;,
        Lcom/yelp/android/d7/j$i;,
        Lcom/yelp/android/d7/j$d;
    }
.end annotation


# direct methods
.method public static a(Landroid/app/Notification;)Landroid/os/Bundle;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method
