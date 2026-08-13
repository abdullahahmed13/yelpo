.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "ActivityFoodOrderingItemDetail.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->x5(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail$b;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v6(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail$b;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->k:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/c;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-le v1, v2, :cond_0

    .line 13
    .line 14
    add-int/2addr p1, v2

    .line 15
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->k:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/c;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/c;->j:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v1, 0x7f1315e0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
