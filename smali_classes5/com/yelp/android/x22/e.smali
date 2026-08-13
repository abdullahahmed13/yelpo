.class public final Lcom/yelp/android/x22/e;
.super Landroid/database/DataSetObserver;
.source "InkPageIndicator.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/widgets/InkPageIndicator;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/InkPageIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x22/e;->a:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x22/e;->a:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/widgets/InkPageIndicator;->j:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/viewpager/widget/ViewPager;->e:Lcom/yelp/android/yc/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/yc/a;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lcom/yelp/android/widgets/InkPageIndicator;->k:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/widgets/InkPageIndicator;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
