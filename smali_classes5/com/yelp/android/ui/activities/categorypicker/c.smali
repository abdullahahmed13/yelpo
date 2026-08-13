.class public final Lcom/yelp/android/ui/activities/categorypicker/c;
.super Lcom/yelp/android/ui/activities/categorypicker/a;
.source "CategoryPickerHelper.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/categorypicker/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ui/activities/categorypicker/a<",
        "Lcom/yelp/android/t71/a;",
        ">;",
        "Lcom/yelp/android/ui/activities/categorypicker/a$a;"
    }
.end annotation


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "numberOfCategories"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p1, "source"

    .line 16
    .line 17
    const-string v1, "survey_edit_categories"

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCategoriesAdded:Lcom/yelp/android/analytics/iris/EventIri;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCategoriesSaved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCategoriesSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    const-string v1, "categoryRank"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, v1, p1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCategoriesNoneAvailable:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    const-string v1, "searchTerm"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCategoriesRemoved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCategoriesEdited:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCategoriesTapSearch:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
