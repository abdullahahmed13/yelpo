.class public final Lcom/yelp/android/pf0/g$c;
.super Ljava/lang/Object;
.source "CollectionsComposePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pf0/g;->M()V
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
.field public final synthetic a:Lcom/yelp/android/pf0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pf0/g$c;->a:Lcom/yelp/android/pf0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/a$a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ic1/a$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lcom/yelp/android/model/collections/network/Collection;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 40
    .line 41
    sget-object v4, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->MANUAL:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 42
    .line 43
    if-ne v3, v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/pf0/g$c;->a:Lcom/yelp/android/pf0/g;

    .line 54
    .line 55
    iget-object v2, p1, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    .line 56
    .line 57
    const/16 v3, 0xa

    .line 58
    .line 59
    invoke-static {v0, v3}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v0, v2, Lcom/yelp/android/te0/d;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v4, 0x5

    .line 79
    const/4 v5, 0x3

    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/te0/c$e;

    .line 84
    .line 85
    sget-object v7, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 86
    .line 87
    invoke-direct {v0, v6, v7, v5}, Lcom/yelp/android/te0/c$e;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance v0, Lcom/yelp/android/te0/c$e;

    .line 95
    .line 96
    iget-object v7, v2, Lcom/yelp/android/te0/d;->b:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v7}, Lcom/yelp/android/te0/a;->a(Ljava/util/List;)Lcom/yelp/android/ea2/b;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-direct {v0, v7, v6, v4}, Lcom/yelp/android/te0/c$e;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {v1, v3}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v2, Lcom/yelp/android/te0/d;->c:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    new-instance v0, Lcom/yelp/android/te0/c$c;

    .line 127
    .line 128
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 129
    .line 130
    invoke-direct {v0, v6, v1, v5}, Lcom/yelp/android/te0/c$c;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    new-instance v0, Lcom/yelp/android/te0/c$c;

    .line 138
    .line 139
    iget-object v1, v2, Lcom/yelp/android/te0/d;->c:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/yelp/android/te0/a;->a(Ljava/util/List;)Lcom/yelp/android/ea2/b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1, v6, v4}, Lcom/yelp/android/te0/c$c;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    new-instance v0, Lcom/yelp/android/pf0/i;

    .line 152
    .line 153
    invoke-direct {v0, p1, v6}, Lcom/yelp/android/pf0/i;-><init>(Lcom/yelp/android/pf0/g;Lkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lkotlinx/coroutines/BuildersKt;->e(Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-void
.end method
