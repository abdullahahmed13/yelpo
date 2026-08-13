.class public final Lcom/yelp/android/wy1/y;
.super Landroid/content/BroadcastReceiver;
.source "MediaViewer.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wy1/y;->a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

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
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/wy1/y;->a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->k:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->m:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/photoviewer/a;->t()V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object p1, p2, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/d12/q;->i()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
