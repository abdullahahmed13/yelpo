.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$f;
.super Ljava/lang/Object;
.source "ChaosFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->scrollToComponent(Lcom/yelp/android/qy0/l1;)V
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

.field public final synthetic b:Lcom/yelp/android/qy0/l1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Lcom/yelp/android/qy0/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$f;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$f;->b:Lcom/yelp/android/qy0/l1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$f;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->p:Lcom/yelp/android/wz/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$f;->b:Lcom/yelp/android/qy0/l1;

    .line 15
    .line 16
    iget-boolean v1, v1, Lcom/yelp/android/qy0/l1;->b:Z

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/wz/b;->l(Lcom/yelp/android/e10/i;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "mainComponentController"

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method
