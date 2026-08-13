.class public final synthetic Lcom/yelp/android/bg0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/Path;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/h4/h2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Path;JZLcom/yelp/android/h4/h2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bg0/a;->a:Landroidx/compose/ui/graphics/Path;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/bg0/a;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/yelp/android/bg0/a;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/bg0/a;->d:Lcom/yelp/android/h4/h2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/j4/e;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/bg0/a;->a:Landroidx/compose/ui/graphics/Path;

    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/community/chart/ChartDatasetShape;->SQUARE:Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1, p1, v2}, Lcom/yelp/android/bg0/k;->a(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/community/chart/ChartDatasetShape;F)V

    .line 32
    .line 33
    .line 34
    sget-object v5, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v7, 0x34

    .line 38
    .line 39
    iget-wide v2, p0, Lcom/yelp/android/bg0/a;->b:J

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/j4/e;->Y0(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;II)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/yelp/android/bg0/a;->c:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    sget-wide v2, Lcom/yelp/android/h4/k1;->b:J

    .line 50
    .line 51
    new-instance v4, Lcom/yelp/android/j4/i;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    int-to-float p1, p1

    .line 55
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v10, 0xe

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    iget-object v9, p0, Lcom/yelp/android/bg0/a;->d:Lcom/yelp/android/h4/h2;

    .line 65
    .line 66
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x34

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/j4/e;->Y0(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;II)V

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 78
    .line 79
    return-object p1
.end method
