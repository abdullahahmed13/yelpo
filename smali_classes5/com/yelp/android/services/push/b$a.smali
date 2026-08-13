.class public final Lcom/yelp/android/services/push/b$a;
.super Lcom/yelp/android/xp1/f;
.source "MessagePushNotificationHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/services/push/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xp1/f;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/xp1/f;-><init>(Lcom/yelp/android/xp1/f;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/services/push/b$a;->A:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/services/push/b$a;->z:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
