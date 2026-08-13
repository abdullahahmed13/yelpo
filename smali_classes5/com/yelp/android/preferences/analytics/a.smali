.class public final Lcom/yelp/android/preferences/analytics/a;
.super Lcom/yelp/android/mz/a;
.source "AddPreferencesIriPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/preferences/ui/core/addprefpage/b;",
        "Lcom/yelp/android/preferences/ui/core/addprefpage/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hg1/a;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance p2, Lcom/yelp/android/preferences/analytics/a$a;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/yelp/android/preferences/analytics/a$a;-><init>(Lcom/yelp/android/preferences/analytics/a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/preferences/analytics/a;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method private final onAddPreferencesPageViewed(Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/preferences/analytics/a;->I()Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/preferences/analytics/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;->ADD_PREF:Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;

    .line 10
    .line 11
    iget v4, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->b:I

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->c:Z

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v5, "superCategoryAlias"

    .line 23
    .line 24
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "sourceFlow"

    .line 28
    .line 29
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    const-string v6, "first_time_viewed_this_flow"

    .line 35
    .line 36
    invoke-direct {v5, v6, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;ILjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final onAddPreferencesSubsectionViewed(Lcom/yelp/android/kg1/b$c;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kg1/b$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/preferences/analytics/a;->I()Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/kg1/b$c;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/preferences/analytics/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;->ADD_PREF:Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;

    .line 10
    .line 11
    iget v4, p1, Lcom/yelp/android/kg1/b$c;->b:I

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/kg1/b$c;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v5, "subCategoryAlias"

    .line 19
    .line 20
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "sourceFlow"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "parent_category_alias"

    .line 29
    .line 30
    invoke-static {v5, p1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;ILjava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final onFooterButtonTap(Lcom/yelp/android/preferences/ui/core/addprefpage/b$a;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/preferences/ui/core/addprefpage/b$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/preferences/analytics/a;->I()Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/yelp/android/preferences/analytics/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$a;->b:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "action_type"

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->getUntranslatedString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v1, p1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    const-string p1, "item_id"

    .line 27
    .line 28
    const-string v3, "footer_button"

    .line 29
    .line 30
    invoke-static {p1, v3}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string v3, "preference_category"

    .line 35
    .line 36
    const-string v4, "add_preferences"

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final onSinglePreferenceTapped(Lcom/yelp/android/kg1/b$a;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kg1/b$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/preferences/analytics/a;->I()Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/kg1/b$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/kg1/b$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/preferences/analytics/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v4, Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;->ADD_PREF:Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;

    .line 12
    .line 13
    iget v5, p1, Lcom/yelp/android/kg1/b$a;->c:I

    .line 14
    .line 15
    iget-object v6, p1, Lcom/yelp/android/kg1/b$a;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p1, Lcom/yelp/android/kg1/b$a;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final onSinglePreferenceViewed(Lcom/yelp/android/kg1/b$b;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kg1/b$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/preferences/analytics/a;->I()Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/kg1/b$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/kg1/b$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/preferences/analytics/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v4, Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;->ADD_PREF:Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;

    .line 12
    .line 13
    iget v5, p1, Lcom/yelp/android/kg1/b$b;->c:I

    .line 14
    .line 15
    iget-object v6, p1, Lcom/yelp/android/kg1/b$b;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/preferences/analytics/PreferencesIriController$Flow;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final onUnsavedDialogView(Lcom/yelp/android/preferences/ui/core/addprefpage/b$c;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/preferences/ui/core/addprefpage/b$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/preferences/analytics/a;->I()Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$c;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/yelp/android/preferences/analytics/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "superCategoryAlias"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->GenericComponent:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 18
    .line 19
    const-string v2, "content_identifier"

    .line 20
    .line 21
    const-string v3, "unfinished_preferences_modal"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v2, "current_page"

    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v2, "unfinished_preferences_modal"

    .line 34
    .line 35
    const-string v3, "preference_modal"

    .line 36
    .line 37
    const-string v4, "add_preferences"

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/preferences/analytics/PreferencesIriController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/analytics/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 8
    .line 9
    return-object v0
.end method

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
