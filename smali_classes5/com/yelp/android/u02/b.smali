.class public final Lcom/yelp/android/u02/b;
.super Ljava/lang/Object;
.source "ActivityVideoTrim.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u02/b;->a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u02/b;->a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->h:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->h:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/ui/panels/PanelLoading;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
