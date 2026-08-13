.class public final Lcom/yelp/android/u11/o;
.super Ljava/lang/Object;
.source "ChaosComposeFragment.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u11/o;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string p2, "v"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/u11/o;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->h()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->v:Lcom/yelp/android/u11/o;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x1

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-virtual {p1, p3, p3, p2}, Lcom/google/android/material/appbar/AppBarLayout;->m(ZZZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
