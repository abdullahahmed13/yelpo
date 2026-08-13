.class public final Lcom/yelp/android/av1/l;
.super Ljava/lang/Object;
.source "BusinessMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/av1/c;
.implements Lcom/yelp/android/ah0/a;


# instance fields
.field public final a:Lcom/yelp/android/av1/a;

.field public final b:Lcom/yelp/android/av1/n;

.field public final c:Lcom/yelp/android/cz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/cz/a<",
            "Lcom/yelp/android/zy/c;",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/m71/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/LocaleSettings;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/av1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/av1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/av1/n;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/av1/l;->a:Lcom/yelp/android/av1/a;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/av1/l;->b:Lcom/yelp/android/av1/n;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/cz/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/cz/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/av1/l;->c:Lcom/yelp/android/cz/a;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/m71/e;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/appdata/LocaleSettings;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/m71/e;-><init>(ZZZ)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/av1/l;->d:Lcom/yelp/android/m71/e;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/search/enums/BusinessFormatMode;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "formatMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/av1/l;->s(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;Z)Lcom/yelp/android/y42/r;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)V
    .locals 5

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "formatMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/av1/l;->a:Lcom/yelp/android/av1/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->getCompatibleFormatModes(Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v1, "getCompatibleFormatModes(...)"

    .line 21
    .line 22
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/yelp/android/av1/a;->a:Lcom/yelp/android/av1/p;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Lcom/yelp/android/av1/p;->a:Lcom/yelp/android/zy/d;

    .line 49
    .line 50
    new-instance v3, Lcom/yelp/android/zy/c;

    .line 51
    .line 52
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v3, v1}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/yelp/android/zy/a;->c(Lcom/yelp/android/zy/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->u0()Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Lcom/yelp/android/zy/d;->f([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/yelp/android/o71/p0;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/yelp/android/o71/p0;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->u0()Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v2, v1}, Lcom/yelp/android/zy/d;->f([Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/q;
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hoursDescription"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/av1/l;->b:Lcom/yelp/android/av1/n;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/ad1/e;

    .line 19
    .line 20
    invoke-direct {v0, p3}, Lcom/yelp/android/ad1/e;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lcom/yelp/android/network/mutatebiz/b;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/yelp/android/network/mutatebiz/b;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string p3, "business_id"

    .line 30
    .line 31
    invoke-virtual {v0, p3, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "open_hours_description"

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/yelp/android/h52/l;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lcom/yelp/android/h52/l;-><init>(Lcom/yelp/android/y42/r;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final h(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/i52/o;
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "formatMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/av1/l;->a:Lcom/yelp/android/av1/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/av1/a;->b(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/i52/o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final m(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 1

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/av1/l;->a:Lcom/yelp/android/av1/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/av1/a;->a(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Ljava/util/List;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    const-string v0, "businessIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "formatMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/av1/f;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/av1/f;-><init>(Lcom/yelp/android/av1/l;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/av1/g;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/yelp/android/av1/g;-><init>(Lcom/yelp/android/av1/l;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/av1/h;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/yelp/android/av1/h;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, p2, v1}, Lcom/yelp/android/ah0/g;->b(Ljava/util/List;Lcom/yelp/android/b52/i;Lcom/yelp/android/b52/i;Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final p(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/av1/l;->a:Lcom/yelp/android/av1/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/av1/a;->b:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "maybeGet(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p0, p1, v1, v2}, Lcom/yelp/android/av1/l;->s(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;Z)Lcom/yelp/android/y42/r;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lcom/yelp/android/av1/j;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yelp/android/av1/j;-><init>(Lcom/yelp/android/av1/l;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lcom/yelp/android/av1/e;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/av1/e;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final s(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;Z)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/search/enums/BusinessFormatMode;",
            "Z)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "formatMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/zy/c;

    .line 12
    .line 13
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/av1/d;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yelp/android/av1/d;-><init>(Lcom/yelp/android/av1/l;Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/av1/l;->c:Lcom/yelp/android/cz/a;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final t(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 8

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/av1/l;->a:Lcom/yelp/android/av1/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/av1/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/av1/a$a;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move v4, p4

    .line 22
    move v5, p5

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/av1/a$a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/av1/l;->a:Lcom/yelp/android/av1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/av1/a;->a:Lcom/yelp/android/av1/p;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/av1/p;->a:Lcom/yelp/android/zy/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/av1/a;->b:Lcom/yelp/android/zy/d;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/av1/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
