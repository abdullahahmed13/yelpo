.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;
.super Ljava/lang/Object;
.source "ChaosFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->scrollToAnchor(Lcom/yelp/android/qy0/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

.field public final synthetic b:Lcom/yelp/android/e10/i;

.field public final synthetic c:Lcom/yelp/android/sy0/b0;

.field public final synthetic d:Lcom/yelp/android/qy0/k1;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Lcom/yelp/android/e10/i;Lcom/yelp/android/sy0/b0;Lcom/yelp/android/qy0/k1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;->b:Lcom/yelp/android/e10/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;->c:Lcom/yelp/android/sy0/b0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;->d:Lcom/yelp/android/qy0/k1;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->p:Lcom/yelp/android/wz/b;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;->c:Lcom/yelp/android/sy0/b0;

    .line 15
    .line 16
    iget-boolean v1, v1, Lcom/yelp/android/sy0/b0;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;->b:Lcom/yelp/android/e10/i;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/wz/b;->l(Lcom/yelp/android/e10/i;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/yelp/android/qy0/o0$b;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;->d:Lcom/yelp/android/qy0/k1;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/qy0/k1;->a:Lcom/yelp/android/sy0/b0;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/o0$b;-><init>(Lcom/yelp/android/sy0/b0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;->e:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->m(ZZZ)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    const-string p1, "mainComponentController"

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    throw p1
.end method
