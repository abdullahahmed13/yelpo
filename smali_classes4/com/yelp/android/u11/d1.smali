.class public final synthetic Lcom/yelp/android/u11/d1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/g;

.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

.field public final synthetic c:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u11/d1;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u11/d1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/u11/d1;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/u11/d1;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/g;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/qy0/p;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->k:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/fy0/e;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/yelp/android/fy0/e;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->m:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/qy0/f;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/u11/d1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/u11/d1;->c:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-static {v0, v1, v2, p1}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object p1
.end method
