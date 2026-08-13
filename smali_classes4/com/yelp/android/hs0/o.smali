.class public final Lcom/yelp/android/hs0/o;
.super Ljava/lang/Object;
.source "GetBusinessReservationNotifyMeQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/gs0/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/hs0/o;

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
    new-instance v0, Lcom/yelp/android/hs0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/hs0/o;->a:Lcom/yelp/android/hs0/o;

    .line 7
    .line 8
    const-string v0, "reservation"

    .line 9
    .line 10
    const-string v1, "reservationExistingNotifyMeAlert"

    .line 11
    .line 12
    const-string v2, "__typename"

    .line 13
    .line 14
    const-string v3, "encid"

    .line 15
    .line 16
    const-string v4, "location"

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
    sput-object v0, Lcom/yelp/android/hs0/o;->b:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yelp/android/gs0/d$a;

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
    iget-object v1, p3, Lcom/yelp/android/gs0/d$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "encid"

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    iget-object v1, p3, Lcom/yelp/android/gs0/d$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "location"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/hs0/q;->a:Lcom/yelp/android/hs0/q;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p3, Lcom/yelp/android/gs0/d$a;->c:Lcom/yelp/android/gs0/d$c;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "reservation"

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/hs0/s;->a:Lcom/yelp/android/hs0/s;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p3, Lcom/yelp/android/gs0/d$a;->d:Lcom/yelp/android/gs0/d$e;

    .line 77
    .line 78
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "reservationExistingNotifyMeAlert"

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/yelp/android/hs0/t;->a:Lcom/yelp/android/hs0/t;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p3, p3, Lcom/yelp/android/gs0/d$a;->e:Lcom/yelp/android/gs0/d$f;

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 9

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
    move-object v2, v0

    .line 13
    move-object v3, v2

    .line 14
    move-object v4, v3

    .line 15
    move-object v5, v4

    .line 16
    move-object v6, v5

    .line 17
    :goto_0
    sget-object v1, Lcom/yelp/android/hs0/o;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v1, v7, :cond_5

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v8, 0x0

    .line 30
    if-eq v1, v7, :cond_4

    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    if-eq v1, v7, :cond_3

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    if-eq v1, v7, :cond_2

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/gs0/d$a;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/gs0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/gs0/d$c;Lcom/yelp/android/gs0/d$e;Lcom/yelp/android/gs0/d$f;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    const-string p2, "encid"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    const-string p2, "__typename"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    sget-object v1, Lcom/yelp/android/hs0/t;->a:Lcom/yelp/android/hs0/t;

    .line 61
    .line 62
    invoke-static {v1, v8}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v6, v1

    .line 75
    check-cast v6, Lcom/yelp/android/gs0/d$f;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object v1, Lcom/yelp/android/hs0/s;->a:Lcom/yelp/android/hs0/s;

    .line 79
    .line 80
    invoke-static {v1, v8}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v5, v1

    .line 93
    check-cast v5, Lcom/yelp/android/gs0/d$e;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget-object v1, Lcom/yelp/android/hs0/q;->a:Lcom/yelp/android/hs0/q;

    .line 97
    .line 98
    invoke-static {v1, v8}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v4, v1

    .line 111
    check-cast v4, Lcom/yelp/android/gs0/d$c;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 115
    .line 116
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v3, v1

    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 125
    .line 126
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v2, v1

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0
.end method
