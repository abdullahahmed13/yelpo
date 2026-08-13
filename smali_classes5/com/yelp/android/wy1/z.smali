.class public final Lcom/yelp/android/wy1/z;
.super Landroid/content/BroadcastReceiver;
.source "MediaViewer.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wy1/z;->a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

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
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/wy1/z;->a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
