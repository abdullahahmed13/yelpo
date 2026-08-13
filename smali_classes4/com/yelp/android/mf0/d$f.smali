.class public final Lcom/yelp/android/mf0/d$f;
.super Ljava/lang/Object;
.source "BeenHereTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/d;->onFetchNextPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/mf0/d;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/d$f;->a:Lcom/yelp/android/mf0/d;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/mf0/d$f;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/af0/b;

    .line 2
    .line 3
    const-string v0, "businessList"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/af0/b;->a:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mf0/d$f;->a:Lcom/yelp/android/mf0/d;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/mf0/d;->M()Lcom/yelp/android/shared/type/CollectionSortType;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v1, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 17
    .line 18
    sget-object v4, Lcom/yelp/android/shared/type/CollectionSortType;->RANK_ORDER:Lcom/yelp/android/shared/type/CollectionSortType;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-ne v2, v4, :cond_2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v4, 0xa

    .line 28
    .line 29
    invoke-static {v0, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    add-int/lit8 v7, v4, 0x1

    .line 52
    .line 53
    if-ltz v4, :cond_0

    .line 54
    .line 55
    check-cast v6, Lcom/yelp/android/af0/a;

    .line 56
    .line 57
    iget v8, p0, Lcom/yelp/android/mf0/d$f;->b:I

    .line 58
    .line 59
    add-int/2addr v8, v4

    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    const/16 v4, 0x3ff

    .line 63
    .line 64
    invoke-static {v6, v5, v8, v4}, Lcom/yelp/android/af0/a;->a(Lcom/yelp/android/af0/a;Ljava/lang/String;II)Lcom/yelp/android/af0/a;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move v4, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 74
    .line 75
    .line 76
    throw v5

    .line 77
    :cond_1
    move-object v0, v2

    .line 78
    :cond_2
    invoke-virtual {v3, p1, v0}, Lcom/yelp/android/af0/c;->a(Lcom/yelp/android/af0/b;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v1, Lcom/yelp/android/mf0/d;->g:Lcom/yelp/android/kn0/e;

    .line 82
    .line 83
    new-instance v2, Lcom/yelp/android/ve0/w;

    .line 84
    .line 85
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v3, v3, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-direct {v2, v4, v0, v3}, Lcom/yelp/android/ve0/w;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x3

    .line 104
    invoke-static {v1, v5, v5, p1}, Lcom/yelp/android/mf0/d;->K(Lcom/yelp/android/mf0/d;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v1, Lcom/yelp/android/mf0/d;->h:Lcom/yelp/android/mf0/v;

    .line 112
    .line 113
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/LoadingState;->IDLE:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/mf0/v;->W(Lcom/yelp/android/collection/mylists/enums/LoadingState;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
