.class public final synthetic Lcom/yelp/android/jn0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jn0/o;

.field public final synthetic b:Lcom/yelp/android/model/bizpage/network/a;

.field public final synthetic c:Lcom/yelp/android/model/collections/network/Collection;

.field public final synthetic d:Lcom/yelp/android/gc0/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/gc0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jn0/l;->a:Lcom/yelp/android/jn0/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jn0/l;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jn0/l;->c:Lcom/yelp/android/model/collections/network/Collection;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jn0/l;->d:Lcom/yelp/android/gc0/m;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/e$a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/jn0/l;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "getId(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/jn0/l;->c:Lcom/yelp/android/model/collections/network/Collection;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/yelp/android/jn0/l;->a:Lcom/yelp/android/jn0/o;

    .line 26
    .line 27
    invoke-virtual {v3, p1, v0, v2}, Lcom/yelp/android/jn0/o;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v3, Lcom/yelp/android/jn0/o;->g:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/mn0/c;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/mn0/c;->i()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/mn0/c;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/mn0/c;->F()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v3, p1}, Lcom/yelp/android/jn0/o;->a(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/jn0/l;->d:Lcom/yelp/android/gc0/m;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/yelp/android/gc0/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p1
.end method
