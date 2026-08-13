.class public final Lcom/yelp/android/rs0/a;
.super Ljava/lang/Object;
.source "PrefsCollectionHelper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/rs0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/rs0/a$a;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/rs0/a$a;-><init>(Lcom/yelp/android/rs0/a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/rs0/a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;->SQ:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/rs0/a;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 22
    .line 23
    return-void
.end method

.method public static a()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/rs0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b()Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/rs0/a;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "prefs_collection_first_prompted_session"

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    if-ge v2, v0, :cond_2

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "prefs_collection_bottom_sheet_auto_prompted"

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-boolean v0, Lcom/yelp/android/rs0/a;->c:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/rs0/a;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 52
    .line 53
    sget-object v2, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;->VERTICAL:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 54
    .line 55
    if-eq v0, v2, :cond_1

    .line 56
    .line 57
    sget-object v0, Lcom/yelp/android/rs0/a;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 58
    .line 59
    sget-object v2, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;->CAROUSEL:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 60
    .line 61
    if-ne v0, v2, :cond_2

    .line 62
    .line 63
    :cond_1
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :cond_2
    return v1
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
