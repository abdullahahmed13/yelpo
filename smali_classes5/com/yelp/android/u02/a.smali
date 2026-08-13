.class public final Lcom/yelp/android/u02/a;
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
    iput-object p1, p0, Lcom/yelp/android/u02/a;->a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u02/a;->a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->h:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/ui/panels/PanelLoading;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->h:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
