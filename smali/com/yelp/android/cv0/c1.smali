.class public final Lcom/yelp/android/cv0/c1;
.super Ljava/lang/Object;
.source "MergedRepository.kt"

# interfaces
.implements Lcom/yelp/android/cv0/n;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cv0/c;

.field public final b:Lcom/yelp/android/cv0/k1;

.field public final c:Lcom/yelp/android/cv0/m;

.field public final d:Lcom/yelp/android/cv0/o;

.field public final e:Lcom/yelp/android/cv0/t1;

.field public final f:Lcom/yelp/android/cz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/cz/a<",
            "Lcom/yelp/android/zy/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/cz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/cz/a<",
            "Lcom/yelp/android/zy/c;",
            "Lcom/yelp/android/dc1/h;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/c;Lcom/yelp/android/cv0/k1;Lcom/yelp/android/cv0/m;Lcom/yelp/android/cv0/o;Lcom/yelp/android/cv0/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cv0/c1;->c:Lcom/yelp/android/cv0/m;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/cv0/c1;->d:Lcom/yelp/android/cv0/o;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/cv0/c1;->e:Lcom/yelp/android/cv0/t1;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/cz/a;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/yelp/android/cz/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/cv0/c1;->f:Lcom/yelp/android/cz/a;

    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/cz/a;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/yelp/android/cz/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/cv0/c1;->g:Lcom/yelp/android/cz/a;

    .line 27
    .line 28
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/cv0/c1$d;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/yelp/android/cv0/c1$d;-><init>(Lcom/yelp/android/cv0/c1;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/yelp/android/cv0/c1;->h:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p2, Lcom/yelp/android/cv0/c1$e;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/yelp/android/cv0/c1$e;-><init>(Lcom/yelp/android/cv0/c1;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/yelp/android/cv0/c1;->i:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final A(ILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/zy/c;

    .line 7
    .line 8
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/cv0/b0;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/yelp/android/cv0/b0;-><init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/cv0/c1;->g:Lcom/yelp/android/cz/a;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final B(Ljava/lang/Iterable;Ljava/util/Locale;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Locale;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/gb1/o;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/id1/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    check-cast p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/id1/c;-><init>(Ljava/util/ArrayList;Ljava/util/Locale;Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$c;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final C(Lcom/yelp/android/qx1/f;Ljava/lang/String;II)Lcom/yelp/android/y42/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qx1/f;",
            "Ljava/lang/String;",
            "II)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/jc1/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->s:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {p1, p2, v1, v2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "maybeGet(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {p1, v1, p2, p3, p4}, Lcom/yelp/android/qx1/f;->makeLookupRequest(Lcom/yelp/android/pd1/f$a;Ljava/lang/String;II)Lcom/yelp/android/jc1/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "makeLookupRequest(...)"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/yelp/android/cv0/y0;

    .line 46
    .line 47
    move-object v3, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    move v6, p3

    .line 51
    move v7, p4

    .line 52
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/cv0/y0;-><init>(Lcom/yelp/android/cv0/c1;Lcom/yelp/android/qx1/f;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final D(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/bc1/o$a;",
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
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/k1;->c:Lcom/yelp/android/cz/a;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/zy/c;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/cv0/e1;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Lcom/yelp/android/cv0/e1;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final E()Lcom/yelp/android/m52/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->d:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->i:Lcom/yelp/android/nu0/h;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/nu0/h;->a:Lcom/yelp/android/fu0/a$b;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/nu0/e;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/yelp/android/nu0/e;-><init>(Lcom/yelp/android/nu0/h;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/su0/b;->c(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/m52/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final F(Ljava/lang/String;)Lcom/yelp/android/m52/r;
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->d:Lcom/yelp/android/cv0/o;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->i:Lcom/yelp/android/nu0/h;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/nu0/h;->a:Lcom/yelp/android/fu0/a$b;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/nu0/f;

    .line 15
    .line 16
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/nu0/f;-><init>(Lcom/yelp/android/nu0/h;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/su0/b;->c(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/m52/r;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;
    .locals 4
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->f:Lcom/yelp/android/zy/d;

    .line 14
    .line 15
    filled-new-array {p1, p3, p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "maybeGet(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 29
    .line 30
    :try_start_0
    const-string v2, ","

    .line 31
    .line 32
    move-object v3, p3

    .line 33
    check-cast v3, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "utf-8"

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    iget-object v3, v1, Lcom/yelp/android/cv0/k1;->a:Lcom/yelp/android/od1/g;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, p1, v2, p2}, Lcom/yelp/android/od1/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/yelp/android/cv0/m1;

    .line 55
    .line 56
    invoke-direct {v3, v1}, Lcom/yelp/android/cv0/m1;-><init>(Lcom/yelp/android/cv0/k1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v2

    .line 65
    const-string v3, "Could not encode argument into URL"

    .line 66
    .line 67
    invoke-static {v1, v3, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    new-instance v2, Lcom/yelp/android/cv0/q0;

    .line 75
    .line 76
    invoke-direct {v2, p0, p1, p3, p2}, Lcom/yelp/android/cv0/q0;-><init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public final H()Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/r<",
            "Ljava/util/List<",
            "Lcom/yelp/android/l81/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->q:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "maybeGet(...)"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/oc1/k;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/yelp/android/oc1/k;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/yelp/android/cv0/g0;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/yelp/android/cv0/g0;-><init>(Lcom/yelp/android/cv0/c1;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)Lcom/yelp/android/y42/r;
    .locals 14

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateStart"

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "dateEnd"

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "timeTarget"

    .line 21
    .line 22
    move-object/from16 v6, p4

    .line 23
    .line 24
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/cv0/k1;->a:Lcom/yelp/android/od1/g;

    .line 30
    .line 31
    const-string v5, "00:00"

    .line 32
    .line 33
    const-string v7, "23:55"

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v2, p1

    .line 37
    move/from16 v9, p5

    .line 38
    .line 39
    move/from16 v10, p6

    .line 40
    .line 41
    move/from16 v11, p7

    .line 42
    .line 43
    move/from16 v12, p8

    .line 44
    .line 45
    move/from16 v13, p9

    .line 46
    .line 47
    invoke-interface/range {v1 .. v13}, Lcom/yelp/android/od1/g;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIZ)Lcom/yelp/android/y42/r;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final J(Ljava/lang/String;)Lcom/yelp/android/y42/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/h<",
            "Lcom/yelp/android/na1/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "basicUserInfoId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->n:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final K(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaResponseV3;",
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
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->I:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/zy/c;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "maybeGet(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 v2, 0x3

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    sget-object v3, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 41
    .line 42
    const-class v4, Lcom/yelp/android/fh0/c;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/yelp/android/fh0/c;

    .line 49
    .line 50
    invoke-interface {v3, p1}, Lcom/yelp/android/fh0/c;->n(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/y42/r;->q(J)Lcom/yelp/android/m52/z;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/yelp/android/ag/h2;

    .line 61
    .line 62
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/ag/h2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final L(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Locale;ZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/k1;->d:Lcom/yelp/android/cz/a;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/zy/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    move-object v3, p1

    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    move-object/from16 v7, p5

    .line 20
    .line 21
    move-object/from16 v8, p6

    .line 22
    .line 23
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/cv0/d1;

    .line 31
    .line 32
    move-object v4, p1

    .line 33
    move v5, p2

    .line 34
    move/from16 v7, p4

    .line 35
    .line 36
    move-object/from16 v8, p5

    .line 37
    .line 38
    move-object/from16 v9, p6

    .line 39
    .line 40
    move/from16 v10, p7

    .line 41
    .line 42
    move-object/from16 v11, p8

    .line 43
    .line 44
    move-object/from16 v12, p9

    .line 45
    .line 46
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/cv0/d1;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Locale;ZLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final M(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->t:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "maybeGet(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/ic1/b;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/yelp/android/ic1/b;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/yelp/android/cv0/j0;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/cv0/j0;-><init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final N(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 12

    .line 1
    const-string v0, "dateStart"

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "dateEnd"

    .line 9
    .line 10
    move-object/from16 v4, p5

    .line 11
    .line 12
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "timeTarget"

    .line 16
    .line 17
    move-object/from16 v6, p6

    .line 18
    .line 19
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/datalayer/InvalidNullPassedToDataLayer;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/yelp/android/datalayer/InvalidNullPassedToDataLayer;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/cv0/k1;->a:Lcom/yelp/android/od1/g;

    .line 37
    .line 38
    const-string v5, "00:00"

    .line 39
    .line 40
    const-string v7, "23:55"

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    move v8, p1

    .line 45
    move v9, p2

    .line 46
    move-object v2, p3

    .line 47
    invoke-interface/range {v1 .. v11}, Lcom/yelp/android/od1/g;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Lcom/yelp/android/y42/r;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final O(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/UserSuggestedContributionTypesResponse;",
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
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->c:Lcom/yelp/android/cv0/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 12
    .line 13
    const-class v1, Lcom/yelp/android/fh0/r;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/fh0/r;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/fh0/r;->e(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final P(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 5
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->B:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 24
    .line 25
    const-class v2, Lcom/yelp/android/fh0/c;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/fh0/c;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/yelp/android/fh0/c;->l(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/yelp/android/cv0/l;->a:Lcom/yelp/android/cv0/l;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/yelp/android/cv0/c1;->c:Lcom/yelp/android/cv0/m;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yelp/android/cv0/m;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/yelp/android/cz/a;

    .line 52
    .line 53
    new-instance v3, Lcom/yelp/android/zy/c;

    .line 54
    .line 55
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v4}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/yelp/android/cv0/j;

    .line 63
    .line 64
    invoke-direct {v4, v1}, Lcom/yelp/android/cv0/j;-><init>(Lcom/yelp/android/m52/t;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/yelp/android/cv0/m0;

    .line 72
    .line 73
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/cv0/m0;-><init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public final Q(Ljava/lang/String;Lcom/yelp/android/model/feed/enums/FeedType;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/feed/enums/FeedType;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/feed/FeedRequestResult;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "feedType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/pc1/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p2, v1, p3}, Lcom/yelp/android/pc1/c;-><init>(Ljava/lang/String;Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/ui/activities/feed/FeedFragment$d;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final R(Ljava/lang/String;ZLcom/yelp/android/analytics/iris/source/MediaLikeSource;)Lcom/yelp/android/y42/a;
    .locals 2

    .line 1
    const-string v0, "photoId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaLikeSource"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/pc1/d;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/yelp/android/pc1/d;-><init>(Ljava/lang/String;ZLcom/yelp/android/analytics/iris/source/MediaLikeSource;Lcom/yelp/android/pd1/f$a;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/yelp/android/h52/l;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lcom/yelp/android/h52/l;-><init>(Lcom/yelp/android/y42/r;)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public final S(Ljava/lang/String;)Lcom/yelp/android/j52/o;
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->E:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 24
    .line 25
    const-class v2, Lcom/yelp/android/fh0/c;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/fh0/c;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/yelp/android/fh0/c;->i(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/yelp/android/cv0/b1;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/cv0/b1;-><init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/yelp/android/cv0/c0;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/yelp/android/cv0/c0;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/j52/h;

    .line 52
    .line 53
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/j52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/k;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/yelp/android/cv0/d0;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/yelp/android/cv0/d0;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/j52/o;

    .line 62
    .line 63
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/j52/o;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/i;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final T(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/deals/network/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "dealId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->i:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/mc1/d;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/yelp/android/mc1/d;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/yelp/android/ag/m2;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/ag/m2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final U(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yelp/android/i52/u;
    .locals 3

    .line 1
    const-string v0, "eventIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventTypeNames"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/yelp/android/model/events/network/Event$EventType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/events/network/Event$EventType;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/cv0/c1;->v(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;)Lcom/yelp/android/y42/r;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/y42/f;->f(Ljava/lang/Iterable;)Lcom/yelp/android/i52/z;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lio/reactivex/rxjava3/internal/functions/Functions;->a:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/f;->e(Lcom/yelp/android/b52/i;)Lcom/yelp/android/i52/u;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public final V(Ljava/lang/String;)Lcom/yelp/android/y42/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/h<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->L:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 24
    .line 25
    const-class v2, Lcom/yelp/android/fh0/c;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/fh0/c;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/yelp/android/fh0/c;->u(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/yelp/android/m52/q;

    .line 41
    .line 42
    sget-object v3, Lcom/yelp/android/cv0/l1;->a:Lcom/yelp/android/cv0/l1;

    .line 43
    .line 44
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/m52/q;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/cv0/c1$a;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/cv0/c1$a;-><init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/j52/s;

    .line 53
    .line 54
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 55
    .line 56
    invoke-direct {p1, v2, v1, v3}, Lcom/yelp/android/j52/s;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/j52/u;

    .line 60
    .line 61
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/j52/u;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/h;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/y42/a;
    .locals 2

    .line 1
    const-string v0, "sourceFlow"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/k1;->a:Lcom/yelp/android/od1/g;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/o71/r;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yelp/android/o71/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/yelp/android/od1/g;->w(Lcom/yelp/android/o71/r;)Lcom/yelp/android/y42/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final X(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/deals/network/a;",
            ">;>;"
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
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->m:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/mc1/i;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/yelp/android/mc1/i;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/yelp/android/cv0/k0;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/cv0/k0;-><init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final Y()Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/mc1/h$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->l:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "maybeGet(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/mc1/h;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/yelp/android/mc1/h;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/yelp/android/cv0/z0;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/yelp/android/cv0/z0;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final Z(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1Response;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 12
    .line 13
    const-class v1, Lcom/yelp/android/fh0/i;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/fh0/i;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/fh0/i;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final a(Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;)Lcom/yelp/android/y42/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/fh0/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/fh0/i;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/fh0/i;->a(Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;)Lcom/yelp/android/y42/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/h52/l;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/h52/l;-><init>(Lcom/yelp/android/y42/r;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final a0()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->G:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/zy/c;

    .line 6
    .line 7
    const-string v2, "RaqAfterCallSeen"

    .line 8
    .line 9
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/a;->c(Lcom/yelp/android/zy/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdDeliveryAttributesV2ResponseData;",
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
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->z:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v2, "addressId cannot be null"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/yelp/android/cv0/k1;->g:Lcom/yelp/android/cz/a;

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/zy/c;

    .line 42
    .line 43
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/yelp/android/cv0/i1;

    .line 51
    .line 52
    invoke-direct {v4, v1, p1, p2}, Lcom/yelp/android/cv0/i1;-><init>(Lcom/yelp/android/cv0/k1;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    new-instance v2, Lcom/yelp/android/cv0/a1;

    .line 60
    .line 61
    invoke-direct {v2, p0, p1, p2}, Lcom/yelp/android/cv0/a1;-><init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final b0()Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ic1/g$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ic1/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ic1/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/cv0/c1;->y(Ljava/lang/String;Z)Lcom/yelp/android/j52/v;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final c0(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/events/network/Event$EventType;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/v62/k<",
            "Lcom/yelp/android/l81/a;",
            "Lcom/yelp/android/model/events/network/Event;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "eventId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->p:Lcom/yelp/android/zy/d;

    .line 14
    .line 15
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "maybeGet(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/oc1/a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p1, p2, v2}, Lcom/yelp/android/oc1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;Lcom/yelp/android/ui/activities/events/EventRequestFragment$b;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/yelp/android/cv0/v0;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1, p2}, Lcom/yelp/android/cv0/v0;-><init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/cv0/c1;->v(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;)Lcom/yelp/android/y42/r;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lcom/yelp/android/cv0/f0;

    .line 52
    .line 53
    invoke-direct {p2}, Lcom/yelp/android/cv0/f0;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, p2}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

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
    const-string v0, "formatMode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/datalayer/InvalidNullPassedToDataLayer;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/yelp/android/datalayer/InvalidNullPassedToDataLayer;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->h:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, p1, p2, v1}, Lcom/yelp/android/av1/c;->s(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;Z)Lcom/yelp/android/y42/r;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final e(Ljava/util/List;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/y42/r<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "userIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/cv0/n0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/cv0/n0;-><init>(Lcom/yelp/android/cv0/c1;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/cv0/o0;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/yelp/android/cv0/o0;-><init>(Lcom/yelp/android/cv0/c1;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/cv0/p0;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/yelp/android/cv0/p0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/ah0/g;->b(Ljava/util/List;Lcom/yelp/android/b52/i;Lcom/yelp/android/b52/i;Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPickupAttributesResponseData;",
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
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->A:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/cv0/k1;->e:Lcom/yelp/android/cz/a;

    .line 26
    .line 27
    new-instance v3, Lcom/yelp/android/zy/c;

    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v4}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/yelp/android/cv0/g1;

    .line 37
    .line 38
    invoke-direct {v4, v1, p1}, Lcom/yelp/android/cv0/g1;-><init>(Lcom/yelp/android/cv0/k1;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/yelp/android/cv0/i0;

    .line 46
    .line 47
    invoke-direct {v2, p1, p0}, Lcom/yelp/android/cv0/i0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/j52/v;
    .locals 9

    .line 1
    const-string v0, "sourceFlow"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    const-string v0, ","

    .line 9
    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    :goto_0
    move-object v6, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object v1, p5

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/cc2/d;->e(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    move-object v1, p6

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/cc2/d;->e(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->J:Lcom/yelp/android/zy/d;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    move-object v3, p4

    .line 39
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v8, v5

    .line 44
    move-object v5, v3

    .line 45
    move-object v3, v4

    .line 46
    move-object v4, v8

    .line 47
    invoke-virtual {v0, p1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "maybeGet(...)"

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p3

    .line 60
    move-object v5, p4

    .line 61
    sget-object p1, Lcom/yelp/android/j52/g;->a:Lcom/yelp/android/j52/g;

    .line 62
    .line 63
    const-string p2, "empty(...)"

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object p2, p0, Lcom/yelp/android/cv0/c1;->c:Lcom/yelp/android/cv0/m;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/yelp/android/cv0/m;->b:Lcom/yelp/android/cz/a;

    .line 71
    .line 72
    new-instance p3, Lcom/yelp/android/zy/c;

    .line 73
    .line 74
    move-object v6, p6

    .line 75
    move-object v1, v2

    .line 76
    move-object v2, v3

    .line 77
    move-object v3, v4

    .line 78
    move-object v4, v5

    .line 79
    move-object v5, p5

    .line 80
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    move-object v7, v6

    .line 85
    move-object v6, v5

    .line 86
    move-object v5, v4

    .line 87
    move-object v4, v3

    .line 88
    move-object v3, v2

    .line 89
    move-object v2, v1

    .line 90
    invoke-direct {p3, p4}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/yelp/android/cv0/i;

    .line 94
    .line 95
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/cv0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3, v1}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Lcom/yelp/android/j52/v;

    .line 103
    .line 104
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/j52/v;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;)V

    .line 105
    .line 106
    .line 107
    return-object p3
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

.method public final h(Ljava/lang/String;)Lcom/yelp/android/m52/n;
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/j22/e;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/cv0/c1;->k(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/m52/n;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final i(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3

    .line 1
    const-string v0, "dealId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->k:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "maybeGet(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/mc1/a;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/yelp/android/mc1/a;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v2, v1, Lcom/yelp/android/kc1/b;->y:Z

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/yelp/android/kc1/k;->a(Lcom/yelp/android/kc1/b;Z)Lcom/yelp/android/m52/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/yelp/android/cv0/s0;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/cv0/s0;-><init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final j(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Ljava/util/List<",
            "Lcom/yelp/android/cb1/e;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "dealId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->j:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/mc1/e;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/yelp/android/mc1/e;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/yelp/android/cv0/x0;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/cv0/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/m52/n;
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rootAliases"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/cv0/c1;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/yelp/android/cv0/r0;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/cv0/r0;-><init>(Lcom/yelp/android/cv0/c1;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/m52/n;

    .line 23
    .line 24
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->J:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Ljava/lang/String;)Lcom/yelp/android/y42/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/h<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/LicenseV2;",
            ">;>;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/j52/g;->a:Lcom/yelp/android/j52/g;

    .line 4
    .line 5
    const-string v0, "empty(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->F:Lcom/yelp/android/zy/d;

    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "maybeGet(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 29
    .line 30
    const-class v2, Lcom/yelp/android/fh0/k;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/fh0/k;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lcom/yelp/android/fh0/k;->a(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/yelp/android/ag/t2;

    .line 43
    .line 44
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/ag/t2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/yelp/android/j52/h;

    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/cv0/c1$b;->a:Lcom/yelp/android/cv0/c1$b;

    .line 54
    .line 55
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/j52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/k;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/j52/o;

    .line 59
    .line 60
    sget-object v1, Lcom/yelp/android/cv0/c1$c;->a:Lcom/yelp/android/cv0/c1$c;

    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/j52/o;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/i;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final n(Ljava/lang/String;)Lcom/yelp/android/y42/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/h<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->h:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "maybeGet(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final o(II)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/UpdatePrompt;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/fh0/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/fh0/a;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/fh0/a;->a(II)Lcom/yelp/android/y42/r;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->x:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/zy/d;->f([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/yelp/android/y42/r;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/va1/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "searchDate"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchTime"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/datalayer/InvalidNullPassedToDataLayer;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/datalayer/InvalidNullPassedToDataLayer;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 v8, 0x3

    .line 24
    iget-object v9, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 25
    .line 26
    iget-object v0, v9, Lcom/yelp/android/cv0/k1;->a:Lcom/yelp/android/od1/g;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x3

    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v3, p3

    .line 33
    move v4, p4

    .line 34
    move v5, p5

    .line 35
    invoke-interface/range {v0 .. v8}, Lcom/yelp/android/od1/g;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIII)Lcom/yelp/android/y42/r;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/yelp/android/cv0/n1;

    .line 40
    .line 41
    invoke-direct {p2, v9}, Lcom/yelp/android/cv0/n1;-><init>(Lcom/yelp/android/cv0/k1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p3, Lcom/yelp/android/m52/q;

    .line 48
    .line 49
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/m52/q;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/yelp/android/y42/h;->j()Lcom/yelp/android/j52/y;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final s(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 4

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->d:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 24
    .line 25
    const-class v2, Lcom/yelp/android/fh0/e;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/fh0/e;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7fffffff

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1, p1, v2, v3}, Lcom/yelp/android/fh0/e;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yelp/android/y42/r;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/yelp/android/cv0/k;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yelp/android/cv0/c1;->c:Lcom/yelp/android/cv0/m;

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lcom/yelp/android/cv0/k;-><init>(Lcom/yelp/android/cv0/m;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/yelp/android/cv0/e0;

    .line 61
    .line 62
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/cv0/e0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final t(Lcom/yelp/android/model/mediagrid/network/Video;Z)Lcom/yelp/android/y42/a;
    .locals 1

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/pc1/e;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/pc1/e;-><init>(Lcom/yelp/android/model/mediagrid/network/Video;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final u(Ljava/util/ArrayList;Ljava/util/List;)Z
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "rootAliases"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->M:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/yelp/android/cv0/e;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final v(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/events/network/Event$EventType;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/events/network/Event;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "eventId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->o:Lcom/yelp/android/zy/d;

    .line 14
    .line 15
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "maybeGet(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/oc1/h;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p1, p2, v2}, Lcom/yelp/android/oc1/h;-><init>(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;Lcom/yelp/android/ui/activities/events/EventRequestFragment$a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/yelp/android/ag/x2;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1, p2}, Lcom/yelp/android/ag/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/bc1/q$a;",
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
    const-string v0, "segmentId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sortBy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/bc1/q;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/bc1/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final x(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->K:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/zy/c;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "maybeGet(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 33
    .line 34
    const-class v2, Lcom/yelp/android/fh0/c;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/fh0/c;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lcom/yelp/android/fh0/c;->f(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/yelp/android/cv0/h0;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/cv0/h0;-><init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final y(Ljava/lang/String;Z)Lcom/yelp/android/j52/v;
    .locals 3

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/yelp/android/j52/g;->a:Lcom/yelp/android/j52/g;

    .line 9
    .line 10
    const-string v0, "empty(...)"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/yelp/android/cv0/c;->r:Lcom/yelp/android/zy/d;

    .line 19
    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v0, "maybeGet(...)"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/cv0/k1;->f:Lcom/yelp/android/cz/a;

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/zy/c;

    .line 38
    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/cv0/h1;

    .line 47
    .line 48
    invoke-direct {v2, p1}, Lcom/yelp/android/cv0/h1;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/yelp/android/cv0/l0;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/yelp/android/cv0/l0;-><init>(Lcom/yelp/android/jd2/a;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1, v0}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public final z(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;
    .locals 2

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reportCategory"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "popularDishId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/cv0/c1;->b:Lcom/yelp/android/cv0/k1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/cv0/k1;->a:Lcom/yelp/android/od1/g;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/yelp/android/model/populardishes/network/v2/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, v1, Lcom/yelp/android/model/populardishes/network/v2/a;->a:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 29
    .line 30
    iput-object p3, v1, Lcom/yelp/android/model/populardishes/network/v2/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p4, v1, Lcom/yelp/android/model/populardishes/network/v2/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/od1/g;->u(Ljava/lang/String;Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest;)Lcom/yelp/android/y42/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
