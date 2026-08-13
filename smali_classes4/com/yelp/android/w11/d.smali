.class public final synthetic Lcom/yelp/android/w11/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/w11/e;

.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/w11/e;Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w11/d;->a:Lcom/yelp/android/w11/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/w11/d;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/w11/d;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/w11/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    const-string v0, "eventBus"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/w11/d;->a:Lcom/yelp/android/w11/e;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/w11/e;->j:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/w11/d;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->f:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/w11/d;->c:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-static {v1, v2, v3, p1}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/yelp/android/w11/e;->h:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/fy0/e;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/w11/d;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/fy0/e;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1
.end method
