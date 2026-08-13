.class public final Lcom/yelp/android/jw/f;
.super Ljava/lang/Object;
.source "Request.kt"


# instance fields
.field public final a:Lcom/yelp/android/kw/a;

.field public final b:Ljava/util/ArrayList;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kw/a;JZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iput-object v0, p0, Lcom/yelp/android/jw/f;->b:Ljava/util/ArrayList;

    .line 5
    iput-object p1, p0, Lcom/yelp/android/jw/f;->a:Lcom/yelp/android/kw/a;

    .line 6
    iput-boolean p4, p0, Lcom/yelp/android/jw/f;->c:Z

    .line 7
    invoke-interface {p1}, Lcom/yelp/android/kw/a;->d()Ljava/util/HashMap;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    .line 8
    const-string p3, "ua"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Ljava/lang/String;

    if-eqz p3, :cond_1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    .line 9
    :cond_1
    iput-object p2, p0, Lcom/yelp/android/jw/f;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/kw/a;

    .line 13
    invoke-interface {v2}, Lcom/yelp/android/kw/a;->d()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {v2}, Lcom/yelp/android/kw/a;->d()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_0

    .line 15
    const-string v3, "ua"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_2
    new-instance p1, Lcom/yelp/android/kw/c;

    invoke-direct {p1}, Lcom/yelp/android/kw/c;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/jw/f;->a:Lcom/yelp/android/kw/a;

    .line 17
    new-instance v3, Lcom/yelp/android/kw/b;

    const-string v4, "iglu:com.snowplowanalytics.snowplow/payload_data/jsonschema/1-0-4"

    invoke-direct {v3, v4, v0}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    iget-object v0, v3, Lcom/yelp/android/kw/b;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p1, v1}, Lcom/yelp/android/kw/c;->c(Ljava/util/Map;)V

    .line 19
    :cond_4
    iput-object p2, p0, Lcom/yelp/android/jw/f;->b:Ljava/util/ArrayList;

    .line 20
    iput-object v2, p0, Lcom/yelp/android/jw/f;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/jw/f;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jw/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jw/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/jw/f;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lcom/yelp/android/kw/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jw/f;->a:Lcom/yelp/android/kw/a;

    .line 2
    .line 3
    return-object v0
.end method
