.class public abstract Lcom/yelp/android/py/b;
.super Ljava/lang/Object;
.source "ApiPreferenceKeyChangeListener.kt"

# interfaces
.implements Lcom/yelp/android/ay/s;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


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
    new-instance v1, Lcom/yelp/android/py/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/py/b$a;-><init>(Lcom/yelp/android/py/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/py/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/py/b$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/py/b$b;-><init>(Lcom/yelp/android/py/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/py/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/py/b;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/py/g;

    .line 13
    .line 14
    invoke-virtual {v0, p3, p2}, Lcom/yelp/android/py/g;->g(ILjava/lang/String;)Lcom/yelp/android/h52/s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/py/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/dz/b;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/yelp/android/py/a;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yelp/android/py/a;-><init>(Lcom/yelp/android/py/b;Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public abstract b(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V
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
