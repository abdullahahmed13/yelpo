.class public final Lcom/yelp/android/mf0/l$c;
.super Ljava/lang/Object;
.source "ListsTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/l;->P(Z)V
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
.field public final synthetic a:Lcom/yelp/android/mf0/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/l$c;->a:Lcom/yelp/android/mf0/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/ff0/g;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/ff0/g;->b:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mf0/l$c;->a:Lcom/yelp/android/mf0/l;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/mf0/l;->w:Ljava/util/Map;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ff0/g;->a:Lcom/yelp/android/ea2/b;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0x10

    .line 27
    .line 28
    if-ge v4, v5, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lcom/yelp/android/ff0/b;

    .line 51
    .line 52
    iget-object v7, v7, Lcom/yelp/android/ff0/b;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v7}, Lcom/yelp/android/model/collections/network/Collection;->f(Ljava/lang/String;)Lcom/yelp/android/model/collections/network/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v2, v6}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ge v3, v5, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v5, v3

    .line 78
    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/yelp/android/ff0/b;

    .line 98
    .line 99
    iget-object v5, v5, Lcom/yelp/android/ff0/b;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v5}, Lcom/yelp/android/model/collections/network/Collection;->f(Ljava/lang/String;)Lcom/yelp/android/model/collections/network/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-static {v2, v3}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v1, Lcom/yelp/android/mf0/l;->w:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    sget-object p1, Lcom/yelp/android/ff0/f$a;->a:Lcom/yelp/android/ff0/f$a;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    new-instance v2, Lcom/yelp/android/ff0/f$c;

    .line 125
    .line 126
    invoke-direct {v2, p1}, Lcom/yelp/android/ff0/f$c;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 127
    .line 128
    .line 129
    move-object p1, v2

    .line 130
    :goto_3
    iput-object p1, v1, Lcom/yelp/android/mf0/l;->r:Lcom/yelp/android/ff0/f;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    sget-object p1, Lcom/yelp/android/ff0/d$b;->a:Lcom/yelp/android/ff0/d$b;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    new-instance p1, Lcom/yelp/android/ff0/d$c;

    .line 142
    .line 143
    invoke-direct {p1, v0}, Lcom/yelp/android/ff0/d$c;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    iput-object p1, v1, Lcom/yelp/android/mf0/l;->s:Lcom/yelp/android/ff0/d;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/yelp/android/mf0/l;->K()Lcom/yelp/android/collection/mylists/b$b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lcom/yelp/android/mf0/l;->I(Lcom/yelp/android/mf0/l;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
