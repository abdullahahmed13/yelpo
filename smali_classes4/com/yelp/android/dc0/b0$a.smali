.class public final Lcom/yelp/android/dc0/b0$a;
.super Lcom/yelp/android/t52/b;
.source "PopularDishesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dc0/b0;->X5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/bc1/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/dc0/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dc0/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dc0/b0$a;->b:Lcom/yelp/android/dc0/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/bc1/p;

    .line 2
    .line 3
    const-string v0, "searchRequest"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/bc1/p;->getFilter()Lcom/yelp/android/model/search/network/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/bc1/p;->getFilter()Lcom/yelp/android/model/search/network/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/yq/q;->b(Ljava/lang/Iterable;)Lcom/yelp/android/yq/q;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p1, Lcom/yelp/android/yq/q;->a:Lcom/google/common/base/Optional;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/yelp/android/model/search/network/q;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/google/common/base/Predicates;->instanceOf(Ljava/lang/Class;)Lcom/google/common/base/Predicate;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/yq/v;

    .line 57
    .line 58
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/yq/v;-><init>(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/yelp/android/yq/q;->b(Ljava/lang/Iterable;)Lcom/yelp/android/yq/q;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/yelp/android/b3/m2;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, v1}, Lcom/yelp/android/b3/m2;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/dc0/r;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lcom/yelp/android/dc0/r;-><init>(Lcom/yelp/android/b3/m2;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/yelp/android/yq/q;->a(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/yelp/android/dc0/s;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/dc0/t;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lcom/yelp/android/dc0/t;-><init>(Lcom/yelp/android/dc0/s;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/google/common/base/Optional;->transform(Lcom/google/common/base/Function;)Lcom/google/common/base/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/dc0/b0$a;->b:Lcom/yelp/android/dc0/b0;

    .line 101
    .line 102
    iput-object p1, v0, Lcom/yelp/android/dc0/b0;->T:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, v0, Lcom/yelp/android/dc0/b0;->l:Lcom/yelp/android/cz/e;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/yelp/android/dc0/b0;->v:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 113
    .line 114
    iget-object v2, v0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, v0, Lcom/yelp/android/dc0/b0;->T:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/ev0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lcom/yelp/android/dc0/c0;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Lcom/yelp/android/dc0/c0;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 130
    .line 131
    .line 132
    return-void
.end method
