.class public final Lcom/yelp/android/cv0/u;
.super Ljava/lang/Object;
.source "DeprecatedMergedMoreCategoriesDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/cv0/c;

.field public final b:Lcom/yelp/android/cv0/t1;

.field public final c:Lcom/yelp/android/cv0/k1;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/c;Lcom/yelp/android/cv0/t1;Lcom/yelp/android/cv0/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/u;->a:Lcom/yelp/android/cv0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/u;->b:Lcom/yelp/android/cv0/t1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cv0/u;->c:Lcom/yelp/android/cv0/k1;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/cv0/u$a;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/cv0/u$a;-><init>(Lcom/yelp/android/cv0/u;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/cv0/u;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/m52/o;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/cv0/u;->b()Lcom/yelp/android/m52/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/cv0/p;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/yelp/android/cv0/p;-><init>(Lcom/yelp/android/cv0/u;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/m52/n;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/cv0/r;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/cv0/r;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/m52/o;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/m52/o;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final b()Lcom/yelp/android/m52/n;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/cv0/u;->b:Lcom/yelp/android/cv0/t1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/cv0/t1;->b:Lcom/yelp/android/dv0/a;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yelp/android/dv0/a;->b(Ljava/util/Locale;)Lcom/yelp/android/m52/y;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/yelp/android/cv0/t;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/cv0/t;-><init>(Lcom/yelp/android/cv0/u;Ljava/util/Locale;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/m52/n;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/jb1/c;
    .locals 1

    .line 1
    const-string v0, "alias"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/u;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->M:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/cv0/e;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/jb1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lcom/yelp/android/jb1/c;
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/u;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->M:Ljava/util/ArrayList;

    .line 9
    .line 10
    const-string v1, "<this>"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/yelp/android/jb1/c;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    check-cast v1, Lcom/yelp/android/jb1/c;

    .line 43
    .line 44
    return-object v1
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/u;->a:Lcom/yelp/android/cv0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->M:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lcom/yelp/android/jb1/c;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/yelp/android/jb1/c;->e:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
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
