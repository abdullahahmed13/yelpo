.class public final Lcom/yelp/android/az0/o;
.super Ljava/lang/Object;
.source "ChaosBadgeModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/az0/l;)Lcom/yelp/android/az0/k;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/az0/k;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/az0/l;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/az0/l;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/az0/l;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/yelp/android/az0/l;->d:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/yelp/android/az0/l;->e:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/yelp/android/az0/l;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, p0, Lcom/yelp/android/az0/l;->g:Lcom/yelp/android/pz0/d;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/az0/l;->h:Lcom/yelp/android/d01/m;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/d01/n;->a(Lcom/yelp/android/d01/m;)Lcom/yelp/android/d01/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v9, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v10, p0, Lcom/yelp/android/az0/l;->i:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/az0/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;Ljava/lang/String;Lcom/yelp/android/pz0/d;Lcom/yelp/android/d01/j;Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
