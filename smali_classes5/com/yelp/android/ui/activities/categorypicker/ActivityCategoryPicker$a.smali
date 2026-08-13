.class public final Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker$a;
.super Lcom/yelp/android/g/d0;
.source "ActivityCategoryPicker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker$a;->a:Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;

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
    iget-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker$a;->a:Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p0}, Lcom/yelp/android/nv1/c;->b(Landroidx/activity/OnBackPressedDispatcher;Lcom/yelp/android/g/d0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCategoriesCanceled:Lcom/yelp/android/analytics/iris/EventIri;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
