.class public final Lcom/yelp/android/w02/g;
.super Ljava/lang/Object;
.source "BusinessPortfoliosDescriptionViewHolder.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w02/g;->a:Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/w02/g;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w02/g;->a:Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string v2, "description"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v4, v0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x1

    .line 34
    sub-int/2addr v2, v4

    .line 35
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v2

    .line 44
    :goto_0
    iput-boolean v4, v0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->h:Z

    .line 45
    .line 46
    iget-boolean v1, v0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->h:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/yelp/android/w02/g;->b:Z

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string v0, "readMore"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v3

    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v3

    .line 73
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v3

    .line 77
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v3
.end method
