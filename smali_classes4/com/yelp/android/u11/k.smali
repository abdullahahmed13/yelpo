.class public final synthetic Lcom/yelp/android/u11/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u11/k;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    and-int/2addr p2, v3

    .line 22
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/yelp/android/u11/k;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lcom/yelp/android/rz/a;->a(Lcom/yelp/android/automvi/view/AutoMviFragment;Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/yelp/android/qy0/x1;

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->J:Lcom/yelp/android/v62/p;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/yelp/android/u11/c0;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/u11/c0;->d:Lcom/yelp/android/ea2/b;

    .line 45
    .line 46
    invoke-direct {v1, v3}, Lcom/yelp/android/qy0/x1;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, p1, v2}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->L:Lcom/yelp/android/v62/p;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yelp/android/v11/e;

    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/sz1/v0;

    .line 62
    .line 63
    invoke-direct {v2, p2, v0}, Lcom/yelp/android/sz1/v0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;Lcom/yelp/android/l3/w4;)V

    .line 64
    .line 65
    .line 66
    const p2, -0x15c71852

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/16 v0, 0x30

    .line 74
    .line 75
    invoke-static {v1, p2, p1, v0}, Lcom/yelp/android/v11/d;->a(Lcom/yelp/android/v11/e;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-object p1
.end method
