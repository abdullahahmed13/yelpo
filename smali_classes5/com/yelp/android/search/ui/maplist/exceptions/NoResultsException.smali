.class public final Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;
.super Ljava/lang/Exception;
.source "NoResultsException.kt"

# interfaces
.implements Lcom/yelp/android/a22/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lcom/yelp/android/a22/b;",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/model/search/network/j;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/j;Ljava/lang/String;ZI)V
    .locals 1

    .line 1
    const-string v0, "No Results"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->b:Lcom/yelp/android/model/search/network/j;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p4, p0, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->d:Z

    .line 13
    .line 14
    iput p5, p0, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final debugInfo()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yelp/android/e22/a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/ml1/a;->c:Lcom/yelp/android/e22/a;

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->b:Lcom/yelp/android/model/search/network/j;

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v8, Lcom/yelp/android/nq0/j;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v8, v3}, Lcom/yelp/android/nq0/j;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v9, 0x1e

    .line 34
    .line 35
    const-string v5, ","

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v3, v1

    .line 45
    :goto_0
    iget-object v4, v2, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    .line 46
    .line 47
    sget-object v5, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 48
    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, ",Sort:"

    .line 56
    .line 57
    invoke-static {v3, v5, v4}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    iget-object v2, v2, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 62
    .line 63
    iget-wide v4, v2, Lcom/yelp/android/lb1/e3;->b:D

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    cmpl-double v2, v4, v6

    .line 68
    .line 69
    if-lez v2, :cond_3

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v3, ",Distance:"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_3
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object v1, v3

    .line 101
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 102
    .line 103
    sget-object v2, Lcom/yelp/android/ml1/a;->d:Lcom/yelp/android/e22/a;

    .line 104
    .line 105
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->c:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    sget-object v2, Lcom/yelp/android/ml1/a;->e:Lcom/yelp/android/e22/a;

    .line 113
    .line 114
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->d:Z

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lcom/yelp/android/ml1/a;->f:Lcom/yelp/android/e22/a;

    .line 124
    .line 125
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->e:I

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lcom/yelp/android/ml1/a;->g:Lcom/yelp/android/e22/a;

    .line 135
    .line 136
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-object v0
.end method
