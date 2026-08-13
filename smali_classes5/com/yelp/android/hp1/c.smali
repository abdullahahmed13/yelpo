.class public final Lcom/yelp/android/hp1/c;
.super Lcom/yelp/android/search/ui/SearchTagFilter;
.source "GenericSearchTagFilter.java"


# instance fields
.field public d:Lcom/yelp/android/model/search/network/h;


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp1/c;->d:Lcom/yelp/android/model/search/network/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp1/c;->d:Lcom/yelp/android/model/search/network/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lb1/c3;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp1/c;->d:Lcom/yelp/android/model/search/network/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/lb1/k3;->c:Z

    .line 6
    .line 7
    return v0
.end method

.method public final e(IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hp1/c;->d:Lcom/yelp/android/model/search/network/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/hp1/c;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/yelp/android/hm1/f1;->f(Lcom/yelp/android/model/search/network/h;Z)Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
