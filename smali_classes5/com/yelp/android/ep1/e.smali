.class public final Lcom/yelp/android/ep1/e;
.super Ljava/lang/Object;
.source "SearchSuggestPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/searchsuggest/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/searchsuggest/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ep1/e;->a:Lcom/yelp/android/search/ui/searchsuggest/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ep1/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/nb1/n;

    .line 2
    .line 3
    const-string v0, "richSearchResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/nb1/n;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ep1/e;->a:Lcom/yelp/android/search/ui/searchsuggest/b;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/nb1/n;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v6, 0xa

    .line 22
    .line 23
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/yelp/android/ob1/c;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/yelp/android/ep1/e;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v6, v7}, Lcom/yelp/android/ep1/s;->a(Lcom/yelp/android/ob1/c;Ljava/lang/String;)Lcom/yelp/android/gp1/b$c;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v5, "<set-?>"

    .line 64
    .line 65
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n:Lcom/yelp/android/ea2/b;

    .line 69
    .line 70
    new-instance v4, Lcom/yelp/android/yf1/a;

    .line 71
    .line 72
    sget-object v5, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 73
    .line 74
    const/4 v6, 0x6

    .line 75
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/yelp/android/search/ui/searchsuggest/d$j$b;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n:Lcom/yelp/android/ea2/b;

    .line 84
    .line 85
    invoke-direct {v4, v2}, Lcom/yelp/android/search/ui/searchsuggest/d$j$b;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p1, Lcom/yelp/android/nb1/n;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yelp/android/nb1/n;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/yelp/android/search/ui/searchsuggest/b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lcom/yelp/android/ep1/q;

    .line 99
    .line 100
    invoke-direct {v3, v0, p1, v2}, Lcom/yelp/android/ep1/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v1, Lcom/yelp/android/search/ui/searchsuggest/b;->u:Lcom/yelp/android/ep1/q;

    .line 104
    .line 105
    return-void
.end method
