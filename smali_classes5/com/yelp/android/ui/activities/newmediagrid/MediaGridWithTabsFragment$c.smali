.class public final Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment$c;
.super Ljava/lang/Object;
.source "MediaGridWithTabsFragment.kt"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment$c;->a:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment$c;->a:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;->L:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;->U7(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    .line 1
    return-void
.end method
