.class public final Lcom/yelp/android/dp0/b;
.super Ljava/lang/Object;
.source "ConsumerMediaGridRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/dp0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dp0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dp0/b;->a:Lcom/yelp/android/dp0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v0, "categoryPayload"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/i91/b;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/i91/a;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/i91/b;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "getName(...)"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lcom/yelp/android/i91/e;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-string v4, "getLocalizedName(...)"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v4, v1, Lcom/yelp/android/i91/e;->e:I

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yelp/android/i91/b;->b()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput-object v5, v1, Lcom/yelp/android/i91/b;->g:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 87
    .line 88
    sget-object v7, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 89
    .line 90
    invoke-interface {v6, v7}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iget-object v8, p0, Lcom/yelp/android/dp0/b;->a:Lcom/yelp/android/dp0/d;

    .line 95
    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    check-cast v6, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 99
    .line 100
    invoke-static {v8, v6}, Lcom/yelp/android/dp0/d;->d(Lcom/yelp/android/dp0/d;Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/ns1/c$a;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    sget-object v7, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 106
    .line 107
    invoke-interface {v6, v7}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    check-cast v6, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 114
    .line 115
    invoke-static {v8, v6}, Lcom/yelp/android/dp0/d;->e(Lcom/yelp/android/dp0/d;Lcom/yelp/android/model/mediagrid/network/Video;)Lcom/yelp/android/ns1/c$b;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const/4 v6, 0x0

    .line 121
    :goto_2
    if-eqz v6, :cond_0

    .line 122
    .line 123
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v5, Lcom/yelp/android/ns1/a;

    .line 128
    .line 129
    invoke-direct {v5, v4, v2, v3, v1}, Lcom/yelp/android/ns1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    return-object v0
.end method
