.class public final Lcom/yelp/android/vl1/e1$a;
.super Ljava/lang/Object;
.source "GenericCarouselModels.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/y81/c;)Lcom/yelp/android/vl1/e1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/vl1/e1;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/yelp/android/y81/j;->a:Lcom/yelp/android/nb1/a;

    .line 9
    .line 10
    invoke-static {v3}, Lcom/yelp/android/vl1/n$a;->a(Lcom/yelp/android/nb1/a;)Lcom/yelp/android/vl1/n;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v0, Lcom/yelp/android/y81/j;->b:Lcom/yelp/android/nb1/a;

    .line 15
    .line 16
    invoke-static {v4}, Lcom/yelp/android/vl1/n$a;->a(Lcom/yelp/android/nb1/a;)Lcom/yelp/android/vl1/n;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, v0, Lcom/yelp/android/y81/j;->c:Lcom/yelp/android/nb1/a;

    .line 21
    .line 22
    invoke-static {v5}, Lcom/yelp/android/vl1/n$a;->a(Lcom/yelp/android/nb1/a;)Lcom/yelp/android/vl1/n;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v0, Lcom/yelp/android/y81/j;->d:Lcom/yelp/android/y81/b;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/vl1/d1;

    .line 31
    .line 32
    iget-object v7, v6, Lcom/yelp/android/y81/i;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v8, v6, Lcom/yelp/android/y81/i;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, v6, Lcom/yelp/android/y81/i;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v6, Lcom/yelp/android/y81/i;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v1, v7, v8, v9, v6}, Lcom/yelp/android/vl1/d1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    move-object v6, v1

    .line 44
    iget-object v7, v0, Lcom/yelp/android/y81/j;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v0, Lcom/yelp/android/y81/j;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v0, Lcom/yelp/android/y81/j;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v10, v0, Lcom/yelp/android/y81/j;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v11, v0, Lcom/yelp/android/y81/j;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v12, v0, Lcom/yelp/android/y81/j;->j:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v13, v0, Lcom/yelp/android/y81/j;->k:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v14, v0, Lcom/yelp/android/y81/j;->l:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v15, v0, Lcom/yelp/android/y81/j;->m:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/yelp/android/y81/j;->b:Lcom/yelp/android/nb1/a;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/nb1/a;->b()Lcom/yelp/android/nb1/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    :goto_0
    move/from16 v16, v0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v0, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-boolean v0, v0, Lcom/yelp/android/y81/j;->n:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    invoke-direct/range {v2 .. v16}, Lcom/yelp/android/vl1/e1;-><init>(Lcom/yelp/android/vl1/n;Lcom/yelp/android/vl1/n;Lcom/yelp/android/vl1/n;Lcom/yelp/android/vl1/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    return-object v1
.end method
