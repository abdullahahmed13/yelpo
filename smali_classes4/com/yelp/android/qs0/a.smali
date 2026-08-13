.class public final Lcom/yelp/android/qs0/a;
.super Lcom/yelp/android/pu1/b;
.source "YelpShortLinkDeeplinkParse.kt"


# instance fields
.field public final c:Landroid/content/Intent;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/pu1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qs0/a;->c:Landroid/content/Intent;

    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/qs0/a$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/qs0/a$a;-><init>(Lcom/yelp/android/qs0/a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/qs0/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/qs0/a$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/qs0/a$b;-><init>(Lcom/yelp/android/qs0/a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/qs0/a;->e:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/qs0/a$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/qs0/a$c;-><init>(Lcom/yelp/android/qs0/a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/qs0/a;->f:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/qs0/a$d;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/qs0/a$d;-><init>(Lcom/yelp/android/qs0/a;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/yelp/android/qs0/a;->g:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/qs0/a$e;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/yelp/android/qs0/a$e;-><init>(Lcom/yelp/android/qs0/a;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/qs0/a;->h:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/qs0/a$f;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/yelp/android/qs0/a$f;-><init>(Lcom/yelp/android/qs0/a;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/yelp/android/qs0/a;->i:Ljava/lang/Object;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qs0/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ShortLinkResolved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "status"

    .line 17
    .line 18
    const-string v4, "failure"

    .line 19
    .line 20
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v3, "error"

    .line 24
    .line 25
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p2, "shortlink"

    .line 38
    .line 39
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, v1, p1, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
