.class public final Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$a;
.super Ljava/lang/Object;
.source "VideoPageFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$a;->a:Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$a;->a:Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->s:Lcom/yelp/android/ui/activities/photoviewer/a$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
