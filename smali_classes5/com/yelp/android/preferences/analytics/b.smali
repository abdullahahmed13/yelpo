.class public final Lcom/yelp/android/preferences/analytics/b;
.super Lcom/yelp/android/mz/a;
.source "EditPreferencesIriPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/mg1/a;",
        "Lcom/yelp/android/preferences/ui/core/editprefpage/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hg1/a;)V
    .locals 1

    .line 1
    const-string v0, "sourceInfo"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/preferences/analytics/b$a;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/yelp/android/preferences/analytics/b$a;-><init>(Lcom/yelp/android/preferences/analytics/b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/preferences/analytics/b;->h:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method private final onSectionFooterSeeMoreButtonTappped(Lcom/yelp/android/mg1/a$a;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/mg1/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/analytics/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/yelp/android/mg1/a$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/yelp/android/preferences/analytics/b;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p1, "superCategoryAlias"

    .line 18
    .line 19
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 23
    .line 24
    const-string p1, "item_id"

    .line 25
    .line 26
    const-string v0, "see_more_button"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const-string v4, "preference_category"

    .line 33
    .line 34
    const-string v5, "edit_preferences"

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final onSinglePreferenceTapped(Lcom/yelp/android/kg1/b$a;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kg1/b$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/analytics/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/kg1/b$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/yelp/android/kg1/b$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/preferences/analytics/b;->g:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v5, Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;->EDIT_PREF:Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;

    .line 17
    .line 18
    iget v6, p1, Lcom/yelp/android/kg1/b$a;->c:I

    .line 19
    .line 20
    iget-object v7, p1, Lcom/yelp/android/kg1/b$a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p1, Lcom/yelp/android/kg1/b$a;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final onSinglePreferenceViewed(Lcom/yelp/android/kg1/b$b;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kg1/b$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/analytics/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/kg1/b$b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/yelp/android/kg1/b$b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/preferences/analytics/b;->g:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v5, Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;->EDIT_PREF:Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;

    .line 17
    .line 18
    iget v6, p1, Lcom/yelp/android/kg1/b$b;->c:I

    .line 19
    .line 20
    iget-object v7, p1, Lcom/yelp/android/kg1/b$b;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final onSuperCategorySectionViewed(Lcom/yelp/android/mg1/a$b;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/mg1/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/analytics/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/mg1/a$b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/preferences/analytics/b;->g:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v4, Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;->EDIT_PREF:Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;

    .line 15
    .line 16
    iget v5, p1, Lcom/yelp/android/mg1/a$b;->b:I

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string p1, "superCategoryAlias"

    .line 22
    .line 23
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "sourceFlow"

    .line 27
    .line 28
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    const-string v0, "first_time_viewed_this_flow"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct {p1, v0, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;ILjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final onTileGridCategorySubsectionViewed(Lcom/yelp/android/kg1/b$c;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kg1/b$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/analytics/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/kg1/b$c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/preferences/analytics/b;->g:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v4, Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;->EDIT_PREF:Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;

    .line 15
    .line 16
    iget v5, p1, Lcom/yelp/android/kg1/b$c;->b:I

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/kg1/b$c;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "subCategoryAlias"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "sourceFlow"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "parent_category_alias"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;ILjava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
