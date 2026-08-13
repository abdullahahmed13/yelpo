.class public final Lcom/yelp/android/lm1/a;
.super Lcom/yelp/android/e10/i;
.source "SearchAlertSeparatorComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/lm1/d;

.field public final g:Lcom/yelp/android/iz/g;

.field public final h:Ljava/lang/Object;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/lm1/d;Lcom/yelp/android/iz/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lm1/a;->f:Lcom/yelp/android/lm1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/lm1/a;->g:Lcom/yelp/android/iz/g;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/lm1/a$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/lm1/a$a;-><init>(Lcom/yelp/android/lm1/a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/lm1/a;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D5(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ol1/c;->a:Lcom/yelp/android/ol1/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/ol1/c;->a(Ljava/lang/String;)Lcom/yelp/android/ol1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/yelp/android/ol1/a$c;->a:Lcom/yelp/android/ol1/a$c;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/yelp/android/lm1/a;->g:Lcom/yelp/android/iz/g;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/search/ui/maplist/a$h0;->a:Lcom/yelp/android/search/ui/maplist/a$h0;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/lm1/a;->f:Lcom/yelp/android/lm1/d;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yelp/android/lm1/d;->n:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/search/ui/maplist/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/lm1/a;->i:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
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

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/lm1/a;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/lm1/a;->f:Lcom/yelp/android/lm1/d;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lm1/a;->h:Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/yelp/android/appdata/ApplicationSettings;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "search_alert_separator_flag"

    .line 28
    .line 29
    invoke-static {v3, v1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/lm1/a;->f:Lcom/yelp/android/lm1/d;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/yelp/android/lm1/d;->n:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lcom/yelp/android/lm1/a;->g:Lcom/yelp/android/iz/g;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$a0;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/maplist/a$a0;-><init>(Lcom/yelp/android/so1/d;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$b0;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/lm1/d;->n:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lcom/yelp/android/search/ui/maplist/a$b0;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/yelp/android/lm1/a;->i:Z

    .line 78
    .line 79
    return-void
.end method
