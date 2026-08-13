.class public final Lcom/yelp/android/eb0/a;
.super Lcom/yelp/android/e10/i;
.source "BizHoursDayOfWeekComponent.kt"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/eb0/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/eb0/a;->f:I

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/eb0/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/qc0/s0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/eb0/a;->f:I

    .line 2
    iput-object p1, p0, Lcom/yelp/android/eb0/a;->g:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/eb0/a;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/eb0/a;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/qc0/s0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/qc0/s0;->j:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->b6()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :pswitch_0
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/eb0/a;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDayOfWeekComponentViewHolder;

    .line 10
    .line 11
    return-object p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p1, p0, Lcom/yelp/android/eb0/a;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/qc0/k;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/eb0/a;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/qc0/s0;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/qc0/s0;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 13
    .line 14
    iget v2, v1, Lcom/yelp/android/o71/p0;->D1:I

    .line 15
    .line 16
    iget-wide v3, v1, Lcom/yelp/android/o71/p0;->A1:D

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/qc0/s0;->j:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->b6()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v2, v3, v4, v0}, Lcom/yelp/android/qc0/k;-><init>(IDLjava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/eb0/a;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/eb0/f;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/eb0/a;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/eb0/a;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/qc0/s0;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/qc0/s0;->j:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x5(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/eb0/a;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/util/ArrayMap;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/eb0/a;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/qc0/s0;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/qc0/s0;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "id"

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, v0, Lcom/yelp/android/qc0/s0;->z:Z

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/qc0/s0;->l:Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessReviewSummary:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v2, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v0, Lcom/yelp/android/qc0/s0;->z:Z

    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
