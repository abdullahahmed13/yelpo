.class public final Lcom/yelp/android/b4/r;
.super Ljava/lang/Object;
.source "ContentType.android.kt"


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/yelp/android/b4/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b4/h;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/b4/h;-><init>(Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static b(IF)Lcom/yelp/android/h3/m0;
    .locals 7

    .line 1
    and-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/yelp/android/k3/o;->b:F

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    sget v2, Lcom/yelp/android/k3/o;->i:F

    .line 9
    .line 10
    sget v3, Lcom/yelp/android/k3/o;->g:F

    .line 11
    .line 12
    sget v4, Lcom/yelp/android/k3/o;->h:F

    .line 13
    .line 14
    sget v5, Lcom/yelp/android/k3/o;->f:F

    .line 15
    .line 16
    sget v6, Lcom/yelp/android/k3/o;->d:F

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/h3/m0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/h3/m0;-><init>(FFFFFF)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final c(Lcom/yelp/android/b4/q;)[Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/yelp/android/b4/h;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/yelp/android/b4/h;->b:Ljava/util/Set;

    .line 9
    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public static d(Lcom/yelp/android/h3/s0;)Lcom/yelp/android/h3/j0;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/s0;->Y:Lcom/yelp/android/h3/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/h3/j0;

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/k3/o;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {p0, v0}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {p0, v4, v5}, Lcom/yelp/android/h3/v0;->a(Lcom/yelp/android/h3/s0;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget-object v6, Lcom/yelp/android/k3/o;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 22
    .line 23
    invoke-static {p0, v6}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    sget v8, Lcom/yelp/android/k3/o;->e:F

    .line 28
    .line 29
    invoke-static {v6, v7, v8}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {p0, v0}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-static {v6, v7, v8, v9}, Lcom/yelp/android/h4/m1;->f(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {p0, v0}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    invoke-static {p0, v8, v9}, Lcom/yelp/android/h3/v0;->a(Lcom/yelp/android/h3/s0;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    const v0, 0x3ec28f5c    # 0.38f

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v9, v0}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/h3/j0;-><init>(JJJJ)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/yelp/android/h3/s0;->Y:Lcom/yelp/android/h3/j0;

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    return-object v0
.end method
