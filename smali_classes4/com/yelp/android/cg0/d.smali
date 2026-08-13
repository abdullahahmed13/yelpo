.class public final synthetic Lcom/yelp/android/cg0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/cg0/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/i72/p;Lcom/yelp/android/cg0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cg0/d;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cg0/d;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cg0/d;->c:Lcom/yelp/android/cg0/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/github/mikephil/charting/charts/LineChart;

    .line 2
    .line 3
    const-string v0, "chart"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cg0/d;->a:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/sl/o;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/Chart;->t(Lcom/yelp/android/sl/l;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/yelp/android/cg0/h;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/cg0/h;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/cg0/d;->c:Lcom/yelp/android/cg0/i;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/cg0/d;->b:Lcom/yelp/android/i72/p;

    .line 34
    .line 35
    iput-object v2, v0, Lcom/yelp/android/cg0/h;->d:Lcom/yelp/android/i72/p;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/yelp/android/cg0/i;->f:Lcom/yelp/android/bt/l;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/yelp/android/cg0/h;->g:Lcom/yelp/android/bt/l;

    .line 40
    .line 41
    :cond_1
    iget-boolean v0, v1, Lcom/yelp/android/cg0/i;->b:Z

    .line 42
    .line 43
    iput-boolean v0, p1, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 44
    .line 45
    iget-object v0, p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 46
    .line 47
    iget-boolean v2, v1, Lcom/yelp/android/cg0/i;->c:Z

    .line 48
    .line 49
    iput-boolean v2, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 50
    .line 51
    iget-object v0, p1, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 52
    .line 53
    iput-boolean v2, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/high16 v2, 0x41700000    # 15.0f

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    :goto_1
    iput v2, p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:F

    .line 62
    .line 63
    iget-object p1, v1, Lcom/yelp/android/cg0/i;->d:Lcom/yelp/android/cg0/j;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/cg0/j;->e:Lcom/yelp/android/ag0/c;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/yelp/android/rl/a;->h(Lcom/yelp/android/bt/l;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    return-object p1
.end method
