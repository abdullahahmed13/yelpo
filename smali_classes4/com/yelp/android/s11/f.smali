.class public final synthetic Lcom/yelp/android/s11/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewAction;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewAction;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s11/f;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s11/f;->b:Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewAction;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/s11/f;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s11/f;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/s11/f;->b:Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewAction;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewAction;->a:Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewActionParams;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/qy0/x0;

    .line 12
    .line 13
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 14
    .line 15
    iget-object v6, v1, Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewActionParams;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewActionParams;->b:Lcom/yelp/componentinterfaces/enumerations/ChaosMobileViewAppearance;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    sget-object v5, Lcom/yelp/android/s11/g$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    aget v1, v5, v1

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v5, :cond_3

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v1, v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v1, v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    if-ne v1, v5, :cond_0

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    .line 46
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    sget-object v1, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->MODAL:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v1, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->MAIN:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object v1, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->FULL_SCREEN_MODAL:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 57
    .line 58
    :goto_0
    if-nez v1, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    move-object v8, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    :goto_2
    sget-object v1, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_3
    const/4 v10, 0x0

    .line 67
    const/16 v11, 0xf5

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;Lcom/yelp/android/u11/i1;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v4}, Lcom/yelp/android/qy0/x0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/r32/d0;->a(Lcom/yelp/android/g32/a;)Lcom/yelp/android/r32/l0$d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/yelp/android/s11/f;->c:Lcom/yelp/android/i72/l;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_4
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    return-object v0
.end method
