.class public final Lcom/yelp/android/vg1/e;
.super Ljava/lang/Object;
.source "PreferencesQuestionViewModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ig1/e;Ljava/lang/String;I)Lcom/yelp/android/vg1/d$a;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryAlias"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ig1/e;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ig1/e;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/ig1/b;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/ig1/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_1
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/ig1/e;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, p0, Lcom/yelp/android/ig1/e;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, p0, Lcom/yelp/android/ig1/e;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, p0, Lcom/yelp/android/ig1/e;->j:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, p0, Lcom/yelp/android/ig1/e;->c:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/vg1/d$a;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    move v6, p2

    .line 62
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/vg1/d$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public static final b(Lcom/yelp/android/ig1/e;ZLjava/lang/String;I)Lcom/yelp/android/vg1/d$b;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryAlias"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ig1/e;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ig1/e;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/ig1/b;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/ig1/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_1
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/ig1/e;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, p0, Lcom/yelp/android/ig1/e;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, p0, Lcom/yelp/android/ig1/e;->j:Ljava/lang/String;

    .line 53
    .line 54
    iget p0, p0, Lcom/yelp/android/ig1/e;->b:I

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v1, Lcom/yelp/android/vg1/d$b;

    .line 61
    .line 62
    move v10, p1

    .line 63
    move-object v5, p2

    .line 64
    move v6, p3

    .line 65
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/vg1/d$b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method
