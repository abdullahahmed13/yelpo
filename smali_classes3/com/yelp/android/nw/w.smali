.class public final Lcom/yelp/android/nw/w;
.super Lcom/yelp/android/nw/r;
.source "WildcardTypeName.kt"


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/nw/r;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/nw/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 1
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 2
    sget-object v5, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/nw/w;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/nw/r;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/nw/r;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/AnnotationSpec;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/yelp/android/q72/d<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/yelp/android/nw/o;

    invoke-direct {v0, p5}, Lcom/yelp/android/nw/o;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, p3, p4, v0}, Lcom/yelp/android/nw/r;-><init>(ZLjava/util/List;Lcom/yelp/android/nw/o;)V

    .line 5
    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lcom/yelp/android/nw/v;->g(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/yelp/android/nw/w;->e:Ljava/util/List;

    .line 6
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lcom/yelp/android/nw/v;->g(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/nw/w;->f:Ljava/util/List;

    .line 7
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "unexpected out types: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map;Z)Lcom/yelp/android/nw/r;
    .locals 7

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tags"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/nw/w;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/nw/w;->e:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/nw/w;->f:Ljava/util/List;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    move-object v6, p2

    .line 19
    move v4, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/nw/w;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final c(Lcom/yelp/android/nw/e;)Lcom/yelp/android/nw/e;
    .locals 4

    .line 1
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nw/w;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "in\u00b7%T"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/nw/e;->e(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yelp/android/nw/e;

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    sget-object v0, Lcom/yelp/android/nw/s;->l:Lcom/yelp/android/nw/w;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/nw/w;->e:Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/nw/w;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string v0, "*"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "out\u00b7%T"

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/nw/e;->e(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yelp/android/nw/e;

    .line 59
    .line 60
    .line 61
    return-object p1
.end method
