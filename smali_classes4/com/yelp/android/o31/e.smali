.class public final Lcom/yelp/android/o31/e;
.super Ljava/lang/Object;
.source "HomeGroupSectionHeaderData.kt"


# direct methods
.method public static final a(Lcom/yelp/android/p31/c$f;Ljava/lang/String;ILjava/lang/String;)Lcom/yelp/android/o31/d;
    .locals 14

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v11, p0, Lcom/yelp/android/p31/c$f;->i:Z

    .line 7
    .line 8
    if-eqz v11, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/p31/c$f;->g:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object/from16 v12, p3

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move-object v12, v0

    .line 19
    :goto_0
    new-instance v1, Lcom/yelp/android/o31/d;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/p31/c$f;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/p31/c$f;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/yelp/android/p31/c$f;->e:Lcom/yelp/android/nb1/a;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/yelp/android/p31/c$f;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/yelp/android/p31/c$f;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, p0, Lcom/yelp/android/p31/c$f;->h:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v13, 0x1500

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    move/from16 v4, p2

    .line 38
    .line 39
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/o31/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/nb1/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
