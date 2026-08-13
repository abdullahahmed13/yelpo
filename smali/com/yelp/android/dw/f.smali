.class public final Lcom/yelp/android/dw/f;
.super Ljava/lang/Object;
.source "NetworkConfiguration.kt"

# interfaces
.implements Lcom/yelp/android/dw/a;


# instance fields
.field public a:Lcom/yelp/android/dw/f;

.field public b:Ljava/lang/String;

.field public c:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

.field public final d:Lcom/snowplowanalytics/snowplow/network/Protocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/snowplowanalytics/snowplow/network/HttpMethod;)V
    .locals 2

    const-string v0, "method"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yelp/android/dw/f;->c:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    .line 5
    const-string v0, "https://"

    if-nez p2, :cond_0

    .line 6
    sget-object p2, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTPS:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 7
    iput-object p2, p0, Lcom/yelp/android/dw/f;->d:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/yelp/android/dw/f;->b:Ljava/lang/String;

    return-void

    .line 10
    :cond_0
    const-string v1, "https"

    .line 11
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    sget-object p2, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTPS:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 13
    iput-object p2, p0, Lcom/yelp/android/dw/f;->d:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 14
    iput-object p1, p0, Lcom/yelp/android/dw/f;->b:Ljava/lang/String;

    return-void

    .line 15
    :cond_1
    const-string v1, "http"

    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 17
    sget-object p2, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTP:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 18
    iput-object p2, p0, Lcom/yelp/android/dw/f;->d:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 19
    iput-object p1, p0, Lcom/yelp/android/dw/f;->b:Ljava/lang/String;

    return-void

    .line 20
    :cond_2
    sget-object p2, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTPS:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 21
    iput-object p2, p0, Lcom/yelp/android/dw/f;->d:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/dw/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/f;->a:Lcom/yelp/android/dw/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/dw/f;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/dw/f;->a:Lcom/yelp/android/dw/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/dw/f;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    return-object v0
.end method

.method public final c()Lcom/snowplowanalytics/snowplow/network/HttpMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/f;->c:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/dw/f;->a:Lcom/yelp/android/dw/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/dw/f;->c()Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/rv/d;->a:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/rv/d;->a:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final d()Lcom/yelp/android/jw/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/f;->a:Lcom/yelp/android/dw/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/dw/f;->d()Lcom/yelp/android/jw/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final e()Lcom/yelp/android/ib2/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/f;->a:Lcom/yelp/android/dw/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/dw/f;->e()Lcom/yelp/android/ib2/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final f()Lcom/yelp/android/ib2/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/f;->a:Lcom/yelp/android/dw/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/dw/f;->f()Lcom/yelp/android/ib2/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final g()Lcom/snowplowanalytics/snowplow/network/Protocol;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/f;->d:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/dw/f;->a:Lcom/yelp/android/dw/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/dw/f;->g()Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/rv/d;->a:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/rv/d;->c:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/f;->a:Lcom/yelp/android/dw/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/dw/f;->h()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/f;->a:Lcom/yelp/android/dw/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/dw/f;->i()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/rv/d;->a:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 14
    .line 15
    sget v0, Lcom/yelp/android/rv/d;->j:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    return-object v0
.end method
