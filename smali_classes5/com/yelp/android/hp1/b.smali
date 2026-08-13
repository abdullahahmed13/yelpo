.class public final Lcom/yelp/android/hp1/b;
.super Lcom/yelp/android/search/ui/SearchTagFilter;
.source "DistanceSearchTagFilter.java"


# instance fields
.field public d:Lcom/yelp/android/lb1/z;


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp1/b;->d:Lcom/yelp/android/lb1/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp1/b;->d:Lcom/yelp/android/lb1/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final e(IZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/yelp/android/hp1/b;->d:Lcom/yelp/android/lb1/z;

    .line 3
    .line 4
    return-void
.end method
