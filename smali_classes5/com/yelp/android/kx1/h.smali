.class public final Lcom/yelp/android/kx1/h;
.super Ljava/lang/Object;
.source "ActivityBusinessPortfolios.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kx1/h;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kx1/h;->b:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kx1/h;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/kx1/h;->b:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->e:Lcom/yelp/android/kx1/m;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, v1, Lcom/yelp/android/kx1/m;->g:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/bento/components/GapComponent;

    .line 23
    .line 24
    sget-object v3, Lcom/yelp/android/bento/components/GapComponent$Type;->Pixels:Lcom/yelp/android/bento/components/GapComponent$Type;

    .line 25
    .line 26
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/bento/components/GapComponent;-><init>(ILcom/yelp/android/bento/components/GapComponent$Type;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->b(Lcom/yelp/android/e10/i;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string v0, "presenter"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    throw v0
.end method
