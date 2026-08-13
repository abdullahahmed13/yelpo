.class public final Lcom/yelp/android/i10/b;
.super Ljava/lang/Object;
.source "ConsumerBizUIActionImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/i10/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "__typename"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/i10/b;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/i10/a;
    .locals 9

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/ve/z;->b:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/ve/z;->a:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v4, v2

    .line 17
    :goto_0
    sget-object v3, Lcom/yelp/android/i10/b;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, v3}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 26
    .line 27
    invoke-virtual {v3, p0, p1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v4, :cond_5

    .line 36
    .line 37
    const-string v3, "BizFireAndForgetAction"

    .line 38
    .line 39
    filled-new-array {v3}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lcom/yelp/android/ve/m;->c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v1, v4, v0}, Lcom/yelp/android/ve/m;->b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Lcom/yelp/android/i10/e;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/i10/a$c;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v5, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v5, v2

    .line 63
    :goto_1
    const-string v3, "BizOpenUrlAction"

    .line 64
    .line 65
    filled-new-array {v3}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lcom/yelp/android/ve/m;->c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3, v1, v4, v0}, Lcom/yelp/android/ve/m;->b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/yelp/android/i10/g;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/i10/a$e;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v6, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v6, v2

    .line 89
    :goto_2
    const-string v3, "BizAction"

    .line 90
    .line 91
    filled-new-array {v3}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lcom/yelp/android/ve/m;->c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3, v1, v4, v0}, Lcom/yelp/android/ve/m;->b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Lcom/yelp/android/i10/d;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/i10/a$b;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v7, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v7, v2

    .line 115
    :goto_3
    const-string v3, "BizOpenClientSideModalAction"

    .line 116
    .line 117
    filled-new-array {v3}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3}, Lcom/yelp/android/ve/m;->c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3, v1, v4, v0}, Lcom/yelp/android/ve/m;->b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, p1}, Lcom/yelp/android/i10/f;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/i10/a$d;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_4
    move-object v8, v2

    .line 139
    new-instance v3, Lcom/yelp/android/i10/a;

    .line 140
    .line 141
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/i10/a;-><init>(Ljava/lang/String;Lcom/yelp/android/i10/a$c;Lcom/yelp/android/i10/a$e;Lcom/yelp/android/i10/a$b;Lcom/yelp/android/i10/a$d;)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string p1, "__typename was not found"

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public static d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/i10/a;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "__typename"

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/yelp/android/i10/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/yelp/android/i10/a;->b:Lcom/yelp/android/i10/a$c;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p0, p1, v0}, Lcom/yelp/android/i10/e;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/i10/a$c;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/i10/a;->c:Lcom/yelp/android/i10/a$e;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Lcom/yelp/android/i10/g;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/i10/a$e;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p2, Lcom/yelp/android/i10/a;->d:Lcom/yelp/android/i10/a$b;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {p0, p1, v0}, Lcom/yelp/android/i10/d;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/i10/a$b;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p2, p2, Lcom/yelp/android/i10/a;->e:Lcom/yelp/android/i10/a$d;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-static {p0, p1, p2}, Lcom/yelp/android/i10/f;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/i10/a$d;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
