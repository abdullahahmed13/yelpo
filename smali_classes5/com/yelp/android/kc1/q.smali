.class public final Lcom/yelp/android/kc1/q;
.super Ljava/lang/Object;
.source "MetricsManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/zw/b;

.field public final synthetic b:Lcom/yelp/android/analytics/iris/ViewIri;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yelp/android/kc1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/zw/b;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc1/q;->f:Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kc1/q;->a:Lcom/yelp/android/zw/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kc1/q;->b:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/kc1/q;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/kc1/q;->d:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/kc1/q;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/q;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "orientation"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/kc1/q;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/kc1/q;->a:Lcom/yelp/android/zw/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/kc1/o;->h(Lcom/yelp/android/zw/b;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "is_first"

    .line 23
    .line 24
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/kc1/q;->f:Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/kc1/q;->b:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/kc1/q;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method
