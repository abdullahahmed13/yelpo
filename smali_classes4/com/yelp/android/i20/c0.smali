.class public final Lcom/yelp/android/i20/c0;
.super Ljava/lang/Object;
.source "GetPostClaimActionQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/h20/k$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/i20/c0;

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
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/i20/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/i20/c0;->a:Lcom/yelp/android/i20/c0;

    .line 7
    .line 8
    const-string v0, "__typename"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yelp/android/i20/c0;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/yelp/android/h20/k$f;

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
    iget-object v1, p3, Lcom/yelp/android/h20/k$f;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p3, Lcom/yelp/android/h20/k$f;->b:Lcom/yelp/android/h20/k$e;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {p1, p2, v0}, Lcom/yelp/android/i20/b0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/h20/k$e;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p3, Lcom/yelp/android/h20/k$f;->c:Lcom/yelp/android/h20/k$c;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p1, p2, v0}, Lcom/yelp/android/i20/z;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/h20/k$c;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p3, p3, Lcom/yelp/android/h20/k$f;->d:Lcom/yelp/android/h20/k$d;

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-static {p1, p2, p3}, Lcom/yelp/android/i20/a0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/h20/k$d;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 7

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
    iget-object v0, p2, Lcom/yelp/android/ve/z;->b:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/yelp/android/ve/z;->a:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v3, v2

    .line 17
    :goto_0
    sget-object v4, Lcom/yelp/android/i20/c0;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, v4}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz v3, :cond_4

    .line 35
    .line 36
    const-string v4, "PostClaimOpenWebviewAction"

    .line 37
    .line 38
    filled-new-array {v4}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lcom/yelp/android/ve/m;->c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4, v1, v3, v0}, Lcom/yelp/android/ve/m;->b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/yelp/android/i20/b0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/h20/k$e;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v4, v2

    .line 61
    :goto_1
    const-string v5, "PostClaimOpenChaosViewAction"

    .line 62
    .line 63
    filled-new-array {v5}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lcom/yelp/android/ve/m;->c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5, v1, v3, v0}, Lcom/yelp/android/ve/m;->b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/yelp/android/i20/z;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/h20/k$c;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v5, v2

    .line 86
    :goto_2
    const-string v6, "PostClaimOpenCustomViewAction"

    .line 87
    .line 88
    filled-new-array {v6}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lcom/yelp/android/ve/m;->c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6, v1, v3, v0}, Lcom/yelp/android/ve/m;->b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Lcom/yelp/android/i20/a0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/h20/k$d;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_3
    new-instance p1, Lcom/yelp/android/h20/k$f;

    .line 110
    .line 111
    invoke-direct {p1, v3, v4, v5, v2}, Lcom/yelp/android/h20/k$f;-><init>(Ljava/lang/String;Lcom/yelp/android/h20/k$e;Lcom/yelp/android/h20/k$c;Lcom/yelp/android/h20/k$d;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string p2, "__typename was not found"

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method
