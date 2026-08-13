.class public final Lcom/yelp/android/wy1/k0;
.super Lcom/yelp/android/xy/a;
.source "PhotoPagePresenter.java"

# interfaces
.implements Lcom/yelp/android/wy1/h0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/wy1/i0;",
        "Lcom/yelp/android/fa1/c;",
        ">;",
        "Lcom/yelp/android/wy1/h0;"
    }
.end annotation


# virtual methods
.method public final B0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/fa1/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/fa1/f;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/fa1/f;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "media_id"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v0, "orientation"

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoZoom:Lcom/yelp/android/analytics/iris/EventIri;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 5
    .line 6
    check-cast v1, Lcom/yelp/android/wy1/i0;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/wy1/i0;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    check-cast v2, Lcom/yelp/android/fa1/c;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/fa1/f;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "file://"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->q()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v1, v2}, Lcom/yelp/android/wy1/i0;->f6(Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v1, v2}, Lcom/yelp/android/wy1/i0;->B1(Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
