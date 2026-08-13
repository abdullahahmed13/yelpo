.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$a;
.super Lcom/yelp/android/g/d0;
.source "ActivityFoodOrderingMenuList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$a;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$a;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->h:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v1, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->c:Lcom/yelp/android/jt/f;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/jt/f;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->h:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->a:Lcom/yelp/android/fz1/p;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/fz1/e0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/fz1/e0;->F0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
