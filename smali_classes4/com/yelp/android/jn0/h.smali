.class public final synthetic Lcom/yelp/android/jn0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jn0/o;

.field public final synthetic b:Lcom/yelp/android/jn0/p;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;ZLcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jn0/h;->a:Lcom/yelp/android/jn0/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jn0/h;->b:Lcom/yelp/android/jn0/p;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/jn0/h;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jn0/h;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/a$a;

    .line 2
    .line 3
    const-string v0, "bookmarkCollectionsResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ic1/a$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/wn0/n;->a(Lcom/yelp/android/model/collections/network/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/jn0/h;->a:Lcom/yelp/android/jn0/o;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/yelp/android/jn0/o;->b:Lcom/yelp/android/cz/e;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/yelp/android/jn0/o;->g:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lcom/yelp/android/mn0/c;

    .line 44
    .line 45
    iget-object v5, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "getId(...)"

    .line 48
    .line 49
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/jn0/h;->b:Lcom/yelp/android/jn0/p;

    .line 53
    .line 54
    iget-object v6, v3, Lcom/yelp/android/jn0/p;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v8, v0, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 61
    .line 62
    const-string v7, "getCollectionType(...)"

    .line 63
    .line 64
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-interface/range {v4 .. v11}, Lcom/yelp/android/mn0/c;->l0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/collections/network/Collection$CollectionType;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/m52/b;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lcom/yelp/android/jn0/c;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/yelp/android/jn0/h;->d:Lcom/yelp/android/i72/a;

    .line 79
    .line 80
    invoke-direct {v5, v1, v3, v0, v6}, Lcom/yelp/android/jn0/c;-><init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/i72/a;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lcom/yelp/android/jn0/d;

    .line 84
    .line 85
    iget-boolean v7, p0, Lcom/yelp/android/jn0/h;->c:Z

    .line 86
    .line 87
    invoke-direct {v6, v7, v3, v0, v1}, Lcom/yelp/android/jn0/d;-><init>(ZLcom/yelp/android/jn0/p;Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/jn0/o;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v4, v5, v6}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    return-object p1
.end method
