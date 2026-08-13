.class public final Lcom/yelp/android/ui/activities/feed/ActivityUserFeed$a;
.super Ljava/lang/Object;
.source "ActivityUserFeed.java"

# interfaces
.implements Lcom/yelp/android/appdata/StateBroadcastReceiver$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/feed/ActivityUserFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/ActivityUserFeed;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/ActivityUserFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityUserFeed$a;->a:Lcom/yelp/android/ui/activities/feed/ActivityUserFeed;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityUserFeed$a;->a:Lcom/yelp/android/ui/activities/feed/ActivityUserFeed;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/feed/ActivityUserFeed;->a:Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->a8()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
