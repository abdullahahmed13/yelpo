.class public final synthetic Lcom/yelp/android/jn0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jn0/o;

.field public final synthetic b:Lcom/yelp/android/jn0/p;

.field public final synthetic c:Lcom/yelp/android/model/collections/network/Collection;

.field public final synthetic d:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jn0/c;->a:Lcom/yelp/android/jn0/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jn0/c;->b:Lcom/yelp/android/jn0/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jn0/c;->c:Lcom/yelp/android/model/collections/network/Collection;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jn0/c;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/jn0/c;->b:Lcom/yelp/android/jn0/p;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/jn0/p;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/jn0/p;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/jn0/p;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/jn0/c;->a:Lcom/yelp/android/jn0/o;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/jn0/c;->c:Lcom/yelp/android/model/collections/network/Collection;

    .line 22
    .line 23
    invoke-static {v5, v1, v2, v3}, Lcom/yelp/android/jn0/o;->e(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "error_message"

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lcom/yelp/android/jn0/o;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 43
    .line 44
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalBusinessAddFailed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p1, v2, v3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, v0, Lcom/yelp/android/jn0/p;->e:Z

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Lcom/yelp/android/jn0/o;->d(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/jn0/c;->d:Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p1
.end method
