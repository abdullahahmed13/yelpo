.class public final Lcom/yelp/android/xy0/h;
.super Ljava/lang/Object;
.source "ChaosAlertPlaceholderFacade.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xy0/e;Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/xy0/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/xy0/j;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/xy0/j$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/xy0/j$b;->a:Lcom/yelp/android/xy0/j$b;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/xy0/j$a;

    .line 14
    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/xy0/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v2, Lcom/yelp/android/xy0/e$a;->a:[I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    aget v0, v2, v0

    .line 31
    .line 32
    :goto_0
    if-eq v0, v1, :cond_8

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_4

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lcom/yelp/android/xy0/j$a;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/xy0/j$a;->a:Lcom/yelp/android/vy0/x;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/vy0/x;->getData()Lcom/yelp/android/vy0/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/yelp/android/vy0/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 51
    .line 52
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;->HIGH:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object p1, v2

    .line 58
    :goto_1
    check-cast p1, Lcom/yelp/android/xy0/j$a;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    sget-object p1, Lcom/yelp/android/xy0/j$b;->a:Lcom/yelp/android/xy0/j$b;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_5
    move-object v0, p1

    .line 73
    check-cast v0, Lcom/yelp/android/xy0/j$a;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/yelp/android/xy0/j$a;->a:Lcom/yelp/android/vy0/x;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/yelp/android/vy0/x;->getData()Lcom/yelp/android/vy0/h;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lcom/yelp/android/vy0/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 82
    .line 83
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;->HIGH:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 84
    .line 85
    if-ne v0, v1, :cond_6

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    move-object p1, v2

    .line 89
    :goto_2
    check-cast p1, Lcom/yelp/android/xy0/j$a;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_7
    sget-object p1, Lcom/yelp/android/xy0/j$b;->a:Lcom/yelp/android/xy0/j$b;

    .line 95
    .line 96
    :cond_8
    return-object p1

    .line 97
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 98
    .line 99
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1
.end method
