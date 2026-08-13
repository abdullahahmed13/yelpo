.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$b;
.super Ljava/lang/Object;
.source "ActivityFoodOrderingMenuList.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->onCreate(Landroid/os/Bundle;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$b;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$b;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->onCancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
