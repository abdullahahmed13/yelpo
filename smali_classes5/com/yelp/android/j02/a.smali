.class public final Lcom/yelp/android/j02/a;
.super Ljava/lang/Object;
.source "ApiPreferenceViewInitializer.kt"

# interfaces
.implements Lcom/yelp/android/j02/o;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/j02/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/j02/a$a;-><init>(Lcom/yelp/android/j02/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/j02/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/ui/activities/settings/PreferenceToggleView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/j02/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "getKey(...)"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/yelp/android/ui/activities/settings/PreferenceToggleView;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/py/g;

    .line 23
    .line 24
    iget-object v4, v0, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/py/g;->c:Lcom/yelp/android/py/h;

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Lcom/yelp/android/py/h;->a(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/settings/PreferenceToggleView;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/ui/activities/settings/PreferenceRadioView;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/py/g;

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lcom/yelp/android/ui/activities/settings/PreferenceRadioView;

    .line 54
    .line 55
    iget-object v4, v1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/py/g;->c:Lcom/yelp/android/py/h;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/py/h;->a:Lcom/yelp/android/py/k;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/py/k;->c:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    iget v3, v1, Lcom/yelp/android/ui/activities/settings/PreferenceRadioView;->o:I

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v3, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    move v0, v2

    .line 92
    :goto_1
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/activities/settings/PreferenceRadioView;->setChecked(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    iget-object v0, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->k:Lcom/yelp/android/h02/n;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/h02/n;->c(Lcom/yelp/android/ui/activities/settings/PreferenceView;Z)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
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
