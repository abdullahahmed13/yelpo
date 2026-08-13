.class public final Lcom/yelp/android/hx/c;
.super Ljava/lang/Object;
.source "BizActions.kt"

# interfaces
.implements Lcom/yelp/android/hx/b;


# instance fields
.field public final a:Lcom/yelp/android/d32/a;

.field public final b:Lcom/yelp/android/hx/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d32/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hx/c;->a:Lcom/yelp/android/d32/a;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/hx/d;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/hx/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/hx/c;->b:Lcom/yelp/android/hx/d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/z50/a;
    .locals 4

    .line 1
    const-string v0, "namespace"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/z50/a;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "toString(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "-"

    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1, p1, p2, p5}, Lcom/yelp/android/z50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/fg/v0;

    .line 38
    .line 39
    invoke-direct {p1, p0, p3, p4, v0}, Lcom/yelp/android/fg/v0;-><init>(Lcom/yelp/android/hx/c;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z50/a;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/yelp/android/hx/c;->b:Lcom/yelp/android/hx/d;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p2, p2, Lcom/yelp/android/hx/d;->a:Lcom/yelp/android/y52/c;

    .line 48
    .line 49
    new-instance p3, Lcom/yelp/android/hx/a;

    .line 50
    .line 51
    invoke-direct {p3, p1}, Lcom/yelp/android/hx/a;-><init>(Lcom/yelp/android/fg/v0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
