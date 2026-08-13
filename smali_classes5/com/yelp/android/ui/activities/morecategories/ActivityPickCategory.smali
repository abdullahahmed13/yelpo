.class public Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategory;
.super Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;
.source "ActivityPickCategory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/analytics/iris/ViewIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessSelectCategory:Lcom/yelp/android/analytics/iris/ViewIri;

    return-object v0
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 2
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessSelectCategory:Lcom/yelp/android/analytics/iris/ViewIri;

    return-object v0
.end method
