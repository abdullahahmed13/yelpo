.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$e;
.super Lcom/yelp/android/ad/b;
.source "ActivityFoodOrderingMenuList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public i:Ljava/util/ArrayList;


# virtual methods
.method public final e(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$e;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    return-object p1
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$e;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
