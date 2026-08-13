.class public final synthetic Lcom/yelp/android/ut0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/theme/ThemeSettingsBottomSheetFragment;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/theme/ThemeSettingsBottomSheetFragment;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ut0/i;->a:Lcom/yelp/android/cookbook/theme/ThemeSettingsBottomSheetFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ut0/i;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_5

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/ut0/i;->a:Lcom/yelp/android/cookbook/theme/ThemeSettingsBottomSheetFragment;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance v1, Lcom/yelp/android/fg/k1;

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/fg/k1;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v4, p0, Lcom/yelp/android/ut0/i;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 58
    .line 59
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    or-int/2addr v0, v5

    .line 64
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    if-ne v5, v3, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v5, Lcom/yelp/android/ut0/j;

    .line 73
    .line 74
    invoke-direct {v5, p2, v4}, Lcom/yelp/android/ut0/j;-><init>(Lcom/yelp/android/cookbook/theme/ThemeSettingsBottomSheetFragment;Landroidx/compose/ui/platform/ComposeView;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 81
    .line 82
    invoke-static {v1, v5, p1, v2}, Lcom/yelp/android/cookbook/theme/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1
.end method
