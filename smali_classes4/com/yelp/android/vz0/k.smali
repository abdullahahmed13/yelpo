.class public final Lcom/yelp/android/vz0/k;
.super Ljava/lang/Object;
.source "ChaosForEachDatasetRowComposable.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vz0/g;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vz0/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vz0/k;->a:Lcom/yelp/android/vz0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vz0/k;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 2
    .line 3
    const-string v0, "dataset"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/vz0/k;->a:Lcom/yelp/android/vz0/g;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/vz0/g;->c:Lcom/yelp/android/qy0/s;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/vz0/g;->d:Lcom/yelp/android/iz/g;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/yelp/android/vz0/g;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->d:Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v7, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    move v5, v1

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    add-int/lit8 v8, v5, 0x1

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    if-ltz v5, :cond_1

    .line 51
    .line 52
    check-cast v1, Lcom/yelp/android/by0/e;

    .line 53
    .line 54
    iget-object v6, p1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/by0/d;->d(Lcom/yelp/android/by0/e;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Ljava/util/List;ILjava/util/List;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v6, v1, Lcom/yelp/android/by0/e;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, p0, Lcom/yelp/android/vz0/k;->b:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v10, :cond_0

    .line 65
    .line 66
    iget-object v1, v1, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/yelp/android/gy0/m;

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/yelp/android/gy0/m;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    :cond_0
    new-instance v1, Lcom/yelp/android/vz0/m;

    .line 81
    .line 82
    invoke-direct {v1, v6, v9, v5}, Lcom/yelp/android/vz0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move v5, v8

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 91
    .line 92
    .line 93
    throw v9

    .line 94
    :cond_2
    return-object v7
.end method
