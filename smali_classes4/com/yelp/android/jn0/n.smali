.class public final Lcom/yelp/android/jn0/n;
.super Ljava/lang/Object;
.source "SaveToCollectionManager.kt"

# interfaces
.implements Lcom/yelp/android/rn0/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jn0/p;

.field public final synthetic b:Lcom/yelp/android/jn0/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/jn0/n;->a:Lcom/yelp/android/jn0/p;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/jn0/n;->b:Lcom/yelp/android/jn0/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jn0/n;->a:Lcom/yelp/android/jn0/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/jn0/p;->c:Lcom/yelp/android/jn0/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lcom/yelp/android/jn0/a;->y(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/jn0/p;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/jn0/n;->b:Lcom/yelp/android/jn0/o;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/jn0/o;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lcom/yelp/android/jn0/o;->a(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jn0/n;->a:Lcom/yelp/android/jn0/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/jn0/p;->c:Lcom/yelp/android/jn0/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lcom/yelp/android/jn0/a;->l(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/jn0/p;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/jn0/n;->b:Lcom/yelp/android/jn0/o;

    .line 15
    .line 16
    invoke-virtual {v2, v0, p1, v1}, Lcom/yelp/android/jn0/o;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lcom/yelp/android/jn0/o;->a(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jn0/n;->a:Lcom/yelp/android/jn0/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/jn0/p;->c:Lcom/yelp/android/jn0/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1, p2}, Lcom/yelp/android/jn0/a;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/jn0/p;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/jn0/n;->b:Lcom/yelp/android/jn0/o;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1, p2}, Lcom/yelp/android/jn0/o;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Lcom/yelp/android/jn0/o;->a(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
