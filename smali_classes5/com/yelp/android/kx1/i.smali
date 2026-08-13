.class public final Lcom/yelp/android/kx1/i;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "ActivityBusinessPortfolios.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kx1/i;->a:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/kx1/i;->a:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->e:Lcom/yelp/android/kx1/m;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/kx1/m;->h:Lcom/yelp/android/cw0/d;

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/yelp/android/kx1/m;->q:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/kx1/m;->I0()Lcom/yelp/android/d32/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/a70/h;

    .line 18
    .line 19
    iget-object v2, p2, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/yelp/android/a70/h;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/kx1/m;->J0()Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PorfolioProjectScroll:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    const-string v2, "business_id"

    .line 34
    .line 35
    iget-object p2, p2, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, p2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    iput-boolean p2, p1, Lcom/yelp/android/kx1/m;->q:Z

    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    const-string p1, "presenter"

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    throw p1
.end method
