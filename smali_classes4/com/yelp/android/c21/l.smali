.class public final Lcom/yelp/android/c21/l;
.super Ljava/lang/Object;
.source "GetConsumerCommunityQuestionAnswersQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/b21/a$l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/c21/l;

.field public static final b:Ljava/util/List;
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
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/c21/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/c21/l;->a:Lcom/yelp/android/c21/l;

    .line 7
    .line 8
    const-string v0, "endCursor"

    .line 9
    .line 10
    const-string v1, "startCursor"

    .line 11
    .line 12
    const-string v2, "__typename"

    .line 13
    .line 14
    const-string v3, "hasNextPage"

    .line 15
    .line 16
    const-string v4, "hasPreviousPage"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yelp/android/c21/l;->b:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yelp/android/b21/a$l;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "__typename"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 24
    .line 25
    iget-object v1, p3, Lcom/yelp/android/b21/a$l;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "hasNextPage"

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 36
    .line 37
    iget-boolean v1, p3, Lcom/yelp/android/b21/a$l;->b:Z

    .line 38
    .line 39
    const-string v2, "hasPreviousPage"

    .line 40
    .line 41
    invoke-static {v1, v0, p1, p2, v2}, Lcom/yelp/android/z80/p;->a(ZLcom/yelp/android/ve/b$b;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p3, Lcom/yelp/android/b21/a$l;->c:Z

    .line 45
    .line 46
    const-string v2, "endCursor"

    .line 47
    .line 48
    invoke-static {v1, v0, p1, p2, v2}, Lcom/yelp/android/z80/p;->a(ZLcom/yelp/android/ve/b$b;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 52
    .line 53
    iget-object v1, p3, Lcom/yelp/android/b21/a$l;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "startCursor"

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 61
    .line 62
    .line 63
    iget-object p3, p3, Lcom/yelp/android/b21/a$l;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move-object v1, v0

    .line 13
    move-object v2, v1

    .line 14
    move-object v3, v2

    .line 15
    move-object v4, v3

    .line 16
    move-object v5, v4

    .line 17
    :goto_0
    sget-object v6, Lcom/yelp/android/c21/l;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, v6}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_7

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v6, v7, :cond_6

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-eq v6, v7, :cond_5

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eq v6, v7, :cond_4

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-eq v6, v7, :cond_3

    .line 36
    .line 37
    move-object v6, v1

    .line 38
    new-instance v1, Lcom/yelp/android/b21/a$l;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    move-object v7, v3

    .line 45
    move-object v3, v4

    .line 46
    move-object v4, v5

    .line 47
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/b21/a$l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_0
    const-string p2, "hasPreviousPage"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    const-string p2, "hasNextPage"

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    const-string p2, "__typename"

    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    move-object v6, v1

    .line 80
    move-object v7, v3

    .line 81
    move-object v3, v4

    .line 82
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 83
    .line 84
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v5, v1

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    move-object v1, v6

    .line 92
    :goto_1
    move-object v3, v7

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move-object v6, v1

    .line 95
    move-object v7, v3

    .line 96
    move-object v4, v5

    .line 97
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 98
    .line 99
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    move-object v4, v1

    .line 106
    :goto_2
    move-object v1, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move-object v6, v1

    .line 109
    move-object v3, v4

    .line 110
    move-object v4, v5

    .line 111
    sget-object v1, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 112
    .line 113
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$b;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Boolean;

    .line 118
    .line 119
    move-object v4, v3

    .line 120
    move-object v3, v1

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move-object v7, v3

    .line 123
    move-object v3, v4

    .line 124
    move-object v4, v5

    .line 125
    sget-object v1, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 126
    .line 127
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$b;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Boolean;

    .line 132
    .line 133
    :goto_3
    move-object v4, v3

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    move-object v6, v1

    .line 136
    move-object v7, v3

    .line 137
    move-object v3, v4

    .line 138
    move-object v4, v5

    .line 139
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 140
    .line 141
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v2, v1

    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    move-object v1, v6

    .line 149
    goto :goto_3
.end method
