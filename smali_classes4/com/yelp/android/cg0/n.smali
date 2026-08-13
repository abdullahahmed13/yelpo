.class public final Lcom/yelp/android/cg0/n;
.super Lcom/github/mikephil/charting/data/LineDataSet;
.source "YelpLineDataSet.kt"


# instance fields
.field public final M:Lcom/yelp/android/community/chart/ChartDatasetShape;

.field public final N:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IJJLcom/yelp/android/community/chart/ChartDatasetShape;Lcom/yelp/android/community/chart/linechart/LineStyle;Lcom/yelp/android/ea2/b;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "points"

    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineStyle"

    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p8, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "<this>"

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/yelp/android/yf0/e;

    .line 5
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v3, Lcom/yelp/android/sl/n;

    .line 7
    iget v4, v2, Lcom/yelp/android/yf0/e;->a:F

    .line 8
    iget v2, v2, Lcom/yelp/android/yf0/e;->b:F

    .line 9
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/sl/n;-><init>(FF)V

    .line 10
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, v0, p9}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 12
    iput-object p6, p0, Lcom/yelp/android/cg0/n;->M:Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 13
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p9

    :cond_1
    :goto_1
    invoke-interface {p9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/yf0/e;

    .line 16
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v2, v0, Lcom/yelp/android/yf0/e;->c:Ljava/lang/Float;

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v2, Lcom/yelp/android/sl/n;

    .line 19
    iget v0, v0, Lcom/yelp/android/yf0/e;->a:F

    .line 20
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/sl/n;-><init>(FF)V

    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {p6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 22
    :cond_3
    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p9

    if-nez p9, :cond_4

    .line 23
    new-instance p9, Lcom/yelp/android/cg0/a;

    invoke-direct {p9, p6}, Lcom/yelp/android/cg0/a;-><init>(Ljava/util/ArrayList;)V

    .line 24
    iput-object p9, p0, Lcom/github/mikephil/charting/data/LineDataSet;->J:Lcom/yelp/android/tl/d;

    .line 25
    :cond_4
    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p8

    const/4 v0, 0x0

    move v2, v0

    :goto_2
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_7

    .line 27
    check-cast v3, Lcom/yelp/android/yf0/e;

    .line 28
    iget-boolean v3, v3, Lcom/yelp/android/yf0/e;->d:Z

    if-eqz v3, :cond_5

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_6

    .line 30
    invoke-virtual {p9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v2, v4

    goto :goto_2

    .line 31
    :cond_7
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    throw v1

    .line 32
    :cond_8
    iput-object p9, p0, Lcom/yelp/android/cg0/n;->N:Ljava/util/ArrayList;

    .line 33
    iput-boolean v0, p0, Lcom/yelp/android/sl/f;->j:Z

    .line 34
    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p6

    const/4 p8, 0x1

    xor-int/2addr p6, p8

    .line 35
    iput-boolean p6, p0, Lcom/yelp/android/sl/p;->B:Z

    .line 36
    iput-boolean v0, p0, Lcom/yelp/android/sl/p;->v:Z

    .line 37
    iput-boolean p8, p0, Lcom/github/mikephil/charting/data/LineDataSet;->K:Z

    .line 38
    iput-boolean v0, p0, Lcom/yelp/android/sl/f;->j:Z

    .line 39
    sget-object p6, Lcom/yelp/android/community/chart/linechart/LineStyle;->DASHED:Lcom/yelp/android/community/chart/linechart/LineStyle;

    const/4 p8, 0x2

    const/4 p9, 0x0

    if-ne p7, p6, :cond_9

    .line 40
    new-instance p6, Landroid/graphics/DashPathEffect;

    new-array v0, p8, [F

    fill-array-data v0, :array_0

    invoke-direct {p6, v0, p9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object p6, p0, Lcom/github/mikephil/charting/data/LineDataSet;->I:Landroid/graphics/DashPathEffect;

    .line 41
    :cond_9
    new-instance p6, Landroid/graphics/DashPathEffect;

    new-array p8, p8, [F

    fill-array-data p8, :array_1

    invoke-direct {p6, p8, p9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object p6, p0, Lcom/yelp/android/sl/p;->x:Landroid/graphics/DashPathEffect;

    .line 42
    sget-object p6, Lcom/yelp/android/community/chart/linechart/LineStyle;->TRANSPARENT:Lcom/yelp/android/community/chart/linechart/LineStyle;

    if-ne p7, p6, :cond_a

    .line 43
    sget-wide p6, Lcom/yelp/android/h4/k1;->g:J

    .line 44
    invoke-static {p6, p7}, Lcom/yelp/android/h4/m1;->i(J)I

    move-result p6

    goto :goto_4

    .line 45
    :cond_a
    invoke-static {p2, p3}, Lcom/yelp/android/h4/m1;->i(J)I

    move-result p6

    .line 46
    :goto_4
    invoke-virtual {p0, p6}, Lcom/yelp/android/sl/f;->K0(I)V

    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/sl/f;->g0()I

    move-result p6

    .line 48
    iget-object p7, p0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    if-nez p7, :cond_b

    .line 49
    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    iput-object p7, p0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    .line 50
    :cond_b
    iget-object p7, p0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    invoke-virtual {p7}, Ljava/util/ArrayList;->clear()V

    .line 51
    iget-object p7, p0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p7, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-static {p2, p3}, Lcom/yelp/android/h4/m1;->i(J)I

    move-result p2

    .line 53
    iput p2, p0, Lcom/yelp/android/sl/p;->y:I

    .line 54
    iput p1, p0, Lcom/yelp/android/sl/p;->z:I

    .line 55
    invoke-static {p4, p5}, Lcom/yelp/android/h4/m1;->i(J)I

    move-result p1

    .line 56
    iput p1, p0, Lcom/yelp/android/sl/e;->t:I

    const/high16 p1, 0x40200000    # 2.5f

    .line 57
    invoke-static {p1}, Lcom/yelp/android/am/i;->c(F)F

    move-result p1

    iput p1, p0, Lcom/yelp/android/sl/p;->A:F

    const/high16 p1, 0x40800000    # 4.0f

    .line 58
    invoke-static {p1}, Lcom/yelp/android/am/i;->c(F)F

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/data/LineDataSet;->F:F

    .line 59
    sget-object p1, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->LINEAR:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    .line 60
    iput-object p1, p0, Lcom/github/mikephil/charting/data/LineDataSet;->C:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    return-void

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_1
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method
