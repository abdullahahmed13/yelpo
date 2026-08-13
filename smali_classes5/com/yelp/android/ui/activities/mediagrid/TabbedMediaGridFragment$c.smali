.class public final Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$c;
.super Ljava/lang/Object;
.source "TabbedMediaGridFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->W7(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/fc2/a;

.field public final synthetic b:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;Lcom/yelp/android/fc2/a;)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$c;->b:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$c;->a:Lcom/yelp/android/fc2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$c;->b:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->O0:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;->onScrollChange(Landroid/view/View;IIII)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$c;->a:Lcom/yelp/android/fc2/a;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/fc2/a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->U7(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
