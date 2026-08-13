.class public final Lcom/yelp/android/e61/n$a;
.super Lcom/yelp/android/t52/d;
.source "InboxPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/e61/n;->I0(Lcom/yelp/android/model/messaging/enums/InboxDirection;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/c91/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/model/messaging/enums/InboxDirection;

.field public final synthetic c:Lcom/yelp/android/e61/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e61/n;Lcom/yelp/android/model/messaging/enums/InboxDirection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e61/n$a;->c:Lcom/yelp/android/e61/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/e61/n$a;->b:Lcom/yelp/android/model/messaging/enums/InboxDirection;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e61/n$a;->c:Lcom/yelp/android/e61/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/yelp/android/e61/b;

    .line 7
    .line 8
    invoke-interface {v2}, Lcom/yelp/android/e61/b;->hideLoading()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/e61/n;->k:Lcom/yelp/android/e61/h;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/e61/h;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    check-cast v0, Lcom/yelp/android/e61/b;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/yelp/android/e61/b;->X3(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/e61/n$a;->b:Lcom/yelp/android/model/messaging/enums/InboxDirection;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/model/messaging/enums/InboxDirection;->OLDER_THAN:Lcom/yelp/android/model/messaging/enums/InboxDirection;

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    check-cast v1, Lcom/yelp/android/e61/b;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/yelp/android/e61/b;->H()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/e61/n$a;->c:Lcom/yelp/android/e61/n;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/e61/b;

    .line 9
    .line 10
    sget-object v3, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/yelp/android/vf1/p;->s4(Lcom/yelp/android/xf1/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/e61/n;->k:Lcom/yelp/android/e61/h;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/e61/h;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/yelp/android/c91/a;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/yelp/android/c91/a;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/yelp/android/c91/a;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/yelp/android/c91/a;->a()Lcom/yelp/android/c91/b;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/yelp/android/c91/a;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/yelp/android/e61/g;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 99
    .line 100
    .line 101
    check-cast v1, Lcom/yelp/android/e61/b;

    .line 102
    .line 103
    invoke-interface {v1, v2}, Lcom/yelp/android/e61/b;->V4(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lcom/yelp/android/model/messaging/enums/InboxDirection;->OLDER_THAN:Lcom/yelp/android/model/messaging/enums/InboxDirection;

    .line 107
    .line 108
    const/16 v4, 0x14

    .line 109
    .line 110
    iget-object v5, p0, Lcom/yelp/android/e61/n$a;->b:Lcom/yelp/android/model/messaging/enums/InboxDirection;

    .line 111
    .line 112
    if-ne v5, v3, :cond_3

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ge v3, v4, :cond_3

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    iput-boolean v3, v0, Lcom/yelp/android/e61/n;->m:Z

    .line 122
    .line 123
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/e61/b;->hideLoading()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/yelp/android/e61/b;->r4()V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object v1, Lcom/yelp/android/model/messaging/enums/InboxDirection;->NEWER_THAN:Lcom/yelp/android/model/messaging/enums/InboxDirection;

    .line 136
    .line 137
    if-ne v5, v1, :cond_5

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ne p1, v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/yelp/android/e61/n;->H0()V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method
