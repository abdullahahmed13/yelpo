.class public final Lcom/yelp/android/vl1/n$a;
.super Ljava/lang/Object;
.source "BottomModalModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/nb1/a;)Lcom/yelp/android/vl1/n;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    new-instance v1, Lcom/yelp/android/vl1/n;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/nb1/q;->a:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/yelp/android/nb1/b;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    new-instance v5, Lcom/yelp/android/vl1/m;

    .line 36
    .line 37
    iget-object v6, v4, Lcom/yelp/android/nb1/r;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v4, Lcom/yelp/android/nb1/r;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v4, Lcom/yelp/android/nb1/r;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, v4, Lcom/yelp/android/nb1/r;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, v4, Lcom/yelp/android/nb1/r;->e:Z

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/vl1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v5, v0

    .line 56
    :goto_1
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_2
    move-object v6, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_3
    iget-object v7, p0, Lcom/yelp/android/nb1/q;->b:Ljava/util/List;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/nb1/q;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/yelp/android/nb1/q;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/yelp/android/nb1/q;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/yelp/android/nb1/q;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/vl1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    return-object v0
.end method
