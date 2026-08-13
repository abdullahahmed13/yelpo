.class public final synthetic Lcom/yelp/android/kx1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/panels/PanelError;

.field public final synthetic b:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/panels/PanelError;Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kx1/e;->a:Lcom/yelp/android/panels/PanelError;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kx1/e;->b:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->m:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/kx1/e;->a:Lcom/yelp/android/panels/PanelError;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/kx1/e;->b:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->c:Lcom/yelp/android/w02/b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/w02/b;->j:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->start()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->e:Lcom/yelp/android/kx1/m;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/kx1/m;->H0()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v0, "presenter"

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :cond_1
    const-string v0, "uiHelper"

    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2
.end method
