.class public final synthetic Lcom/yelp/android/u11/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

.field public final synthetic c:Lcom/yelp/android/h2/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;Lcom/yelp/android/h2/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u11/m;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u11/m;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/u11/m;->c:Lcom/yelp/android/h2/s0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object p2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/u11/m;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->A7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-boolean v1, p1, Lcom/yelp/android/chaos/ui/screens/b;->f:Z

    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 37
    .line 38
    const/16 v5, 0x180

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/u11/m;->a:Lcom/yelp/android/iz/k;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/yelp/android/u11/m;->c:Lcom/yelp/android/h2/s0;

    .line 43
    .line 44
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/v11/r;->a(Lcom/yelp/android/iz/k;ZLcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/o;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1
.end method
