.class public final Lcom/yelp/android/d7/j$f;
.super Lcom/yelp/android/d7/j$i;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/d7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d7/j$f$a;
    }
.end annotation


# virtual methods
.method public final apply(Lcom/yelp/android/d7/g;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/d7/k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/d7/j$f$a;->a()Landroid/app/Notification$Style;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    .line 2
    .line 3
    return-object v0
.end method

.method public final makeBigContentView(Lcom/yelp/android/d7/g;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final makeContentView(Lcom/yelp/android/d7/g;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final makeHeadsUpContentView(Lcom/yelp/android/d7/g;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
