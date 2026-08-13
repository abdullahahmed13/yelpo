.class public final Lcom/yelp/android/wy1/b0;
.super Ljava/lang/Object;
.source "MediaViewer.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/mediagrid/network/Media;

.field public final synthetic b:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wy1/b0;->b:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wy1/b0;->a:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->r:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/wy1/b0;->b:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/wy1/b0;->a:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->J7(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
