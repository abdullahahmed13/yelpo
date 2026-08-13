.class public final Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$a;
.super Lcom/yelp/android/g/d0;
.source "TabbedMediaGridFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$a;->a:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 3

    .line 1
    const-string v0, "first_media_grid"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$a;->a:Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->Z(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
