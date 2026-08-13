.class public final synthetic Lcom/yelp/android/mc0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/mc0/l;->a:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/mc0/l;->b:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Ljava/util/List;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Ljava/util/List;

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;->AUTO_PROMPT:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/yelp/android/mc0/l;->a:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/mc0/l;->b:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 23
    .line 24
    if-ne v6, p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "prefs_collection_first_prompted_session"

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 p1, 0x1

    .line 67
    sput-boolean p1, Lcom/yelp/android/rs0/a;->c:Z

    .line 68
    .line 69
    iget-object v1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->y:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 70
    .line 71
    iget-object p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->k:Lcom/yelp/android/l71/t0;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string p1, "getBusinessId(...)"

    .line 76
    .line 77
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->Y(Lcom/yelp/android/rs0/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->y:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v0, "dietaryPreferences"

    .line 91
    .line 92
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "locationPreferences"

    .line 96
    .line 97
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->e:Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1, v4, v5}, Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;->s7(Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 108
    .line 109
    return-object p1
.end method
