.class public final Lcom/yelp/android/bg0/k;
.super Ljava/lang/Object;
.source "LegendIndicatorUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bg0/k$a;
    }
.end annotation


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/yelp/android/bg0/k;->a:F

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/yelp/android/bg0/k;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/community/chart/ChartDatasetShape;F)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "indicator"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/bg0/k$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    div-float p1, p2, v2

    .line 35
    .line 36
    invoke-interface {p0, p1, v1}, Landroidx/compose/ui/graphics/Path;->s(FF)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p2, p1}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v1, p1}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    div-float p1, p2, v2

    .line 59
    .line 60
    invoke-interface {p0, p1, v1}, Landroidx/compose/ui/graphics/Path;->s(FF)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p2, p2}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v1, p2}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance p1, Lcom/yelp/android/g4/d;

    .line 74
    .line 75
    invoke-direct {p1, v1, v1, p2, p2}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Landroidx/compose/ui/graphics/Path$Direction;->CounterClockwise:Landroidx/compose/ui/graphics/Path$Direction;

    .line 79
    .line 80
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/Path;->z(Lcom/yelp/android/g4/d;Landroidx/compose/ui/graphics/Path$Direction;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    new-instance p1, Lcom/yelp/android/g4/d;

    .line 85
    .line 86
    invoke-direct {p1, v1, v1, p2, p2}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Path;->x(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/d;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
