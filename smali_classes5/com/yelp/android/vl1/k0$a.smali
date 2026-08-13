.class public final Lcom/yelp/android/vl1/k0$a;
.super Ljava/lang/Object;
.source "ClickToCallInfoModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/o71/f;)Lcom/yelp/android/vl1/k0;
    .locals 13

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/o71/a0;->a:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/o71/g;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/yelp/android/vl1/l0;

    .line 40
    .line 41
    iget-object v4, v2, Lcom/yelp/android/o71/b0;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v2, Lcom/yelp/android/o71/b0;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v2, Lcom/yelp/android/o71/b0;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, v2, Lcom/yelp/android/o71/b0;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, v2, Lcom/yelp/android/o71/b0;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, v2, Lcom/yelp/android/o71/b0;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v2, Lcom/yelp/android/o71/b0;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, v2, Lcom/yelp/android/o71/b0;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v2, Lcom/yelp/android/o71/b0;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/vl1/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lcom/yelp/android/o71/a0;->b:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/vl1/k0;

    .line 71
    .line 72
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/vl1/k0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method
