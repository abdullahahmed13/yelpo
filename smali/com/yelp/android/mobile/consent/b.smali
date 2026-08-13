.class public abstract Lcom/yelp/android/mobile/consent/b;
.super Ljava/lang/Object;
.source "MobileConsentEngine.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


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
    new-instance v1, Lcom/yelp/android/x61/k;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/x61/k;-><init>(Lcom/yelp/android/mobile/consent/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/mobile/consent/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/x61/l;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/x61/l;-><init>(Lcom/yelp/android/mobile/consent/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/mobile/consent/b;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/x61/m;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/x61/m;-><init>(Lcom/yelp/android/mobile/consent/b;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/mobile/consent/b;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/x61/n;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/x61/n;-><init>(Lcom/yelp/android/mobile/consent/b;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/mobile/consent/b;->e:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mobile/consent/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/x61/e;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/mobile/consent/b;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/x61/o;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/x61/e;->a(Lcom/yelp/android/x61/o;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/mobile/consent/b;->c()Lcom/yelp/android/iz/j;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/mobile/consent/b;->c()Lcom/yelp/android/iz/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/yelp/android/mobile/consent/b$a;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/mobile/consent/b$a;-><init>(Lcom/yelp/android/mobile/consent/b;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/mobile/consent/b$b;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/yelp/android/mobile/consent/b$b;-><init>(Lcom/yelp/android/mobile/consent/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b()Lcom/yelp/android/mobile/consent/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mobile/consent/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mobile/consent/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mobile/consent/b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mobile/consent/b;->b()Lcom/yelp/android/mobile/consent/f;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v0, "getLanguage(...)"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "mobileConsentManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/x61/f;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/x61/f;-><init>(Lcom/yelp/android/mobile/consent/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/mobile/consent/b;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/h52/i;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/mobile/consent/b;->c()Lcom/yelp/android/iz/j;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/mobile/consent/b;->c()Lcom/yelp/android/iz/j;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lcom/yelp/android/mz/f;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/g52/g;

    .line 66
    .line 67
    sget-object v1, Lcom/yelp/android/x61/i;->a:Lcom/yelp/android/x61/i;

    .line 68
    .line 69
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final e(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "categoryId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mobile/consent/b;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    :goto_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, -0x1

    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/mobile/consent/b;->b()Lcom/yelp/android/mobile/consent/f;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/f;->d()Lcom/yelp/android/mobile/consent/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/f;->d()Lcom/yelp/android/mobile/consent/d;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/yelp/android/mobile/consent/d;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/f;->d()Lcom/yelp/android/mobile/consent/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/d;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v2, p1, p2}, Lcom/yelp/android/mobile/consent/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    :cond_3
    :goto_2
    return v1
.end method

.method public abstract f()Z
.end method

.method public abstract g(Ljava/lang/Integer;)V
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
