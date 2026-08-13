.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$h;
.super Lcom/yelp/android/m72/a;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/m72/a<",
        "Lcom/yelp/android/wu1/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wu1/d;Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$h;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/m72/a;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Lcom/yelp/android/wu1/d;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/wu1/d;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$h;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    instance-of p2, p1, Lcom/yelp/android/wu1/c;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/wu1/c;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/wu1/c;->a1()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
