.class public final Lcom/yelp/android/wy1/a0;
.super Landroid/content/BroadcastReceiver;
.source "MediaViewer.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wy1/a0;->a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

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
    iget-object p1, p0, Lcom/yelp/android/wy1/a0;->a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->k:Landroid/content/Intent;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
