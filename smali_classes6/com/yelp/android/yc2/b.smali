.class public final Lcom/yelp/android/yc2/b;
.super Ljava/lang/Object;
.source "BlockQuoteProvider.kt"

# interfaces
.implements Lcom/yelp/android/wc2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/wc2/b<",
        "Lcom/yelp/android/uc2/e$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Z
    .locals 1

    .line 1
    const-string v0, "pos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "constraints"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/uc2/e$a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/c$a;",
            "Lcom/yelp/android/uc2/f;",
            "Lcom/yelp/android/uc2/e$a;",
            ")",
            "Ljava/util/List<",
            "Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "stateInfo"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 7
    .line 8
    iget-object p3, p3, Lcom/yelp/android/uc2/e$a;->b:Lcom/yelp/android/vc2/c;

    .line 9
    .line 10
    iget v1, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eq v1, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p3}, Lcom/yelp/android/vc2/c;->a()[C

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/yelp/android/w62/o;->P([C)Ljava/lang/Character;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 v0, 0x3e

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/xc2/b;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/uc2/f$a;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Lcom/yelp/android/uc2/f$a;-><init>(Lcom/yelp/android/uc2/f;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p3, v0}, Lorg/intellij/markdown/parser/markerblocks/a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 62
    .line 63
    return-object p1
.end method
