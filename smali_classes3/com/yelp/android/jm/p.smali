.class public final Lcom/yelp/android/jm/p;
.super Ljava/lang/Object;
.source "TransportImpl.java"

# interfaces
.implements Lcom/yelp/android/gm/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/gm/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/jm/e;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/gm/c;

.field public final d:Lcom/yelp/android/gm/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/gm/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/jm/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jm/e;Ljava/lang/String;Lcom/yelp/android/gm/c;Lcom/yelp/android/gm/e;Lcom/yelp/android/jm/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jm/p;->a:Lcom/yelp/android/jm/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jm/p;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jm/p;->c:Lcom/yelp/android/gm/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jm/p;->d:Lcom/yelp/android/gm/e;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/jm/p;->e:Lcom/yelp/android/jm/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/gm/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/gm/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/jm/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object v5, p0, Lcom/yelp/android/jm/p;->d:Lcom/yelp/android/gm/e;

    .line 9
    .line 10
    if-eqz v5, :cond_2

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/jm/d;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/jm/p;->a:Lcom/yelp/android/jm/e;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/jm/p;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/yelp/android/jm/p;->c:Lcom/yelp/android/gm/c;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/jm/d;-><init>(Lcom/yelp/android/jm/e;Ljava/lang/String;Lcom/yelp/android/gm/d;Lcom/yelp/android/gm/e;Lcom/yelp/android/gm/c;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/jm/p;->e:Lcom/yelp/android/jm/q;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/yelp/android/jm/q;->c:Lcom/yelp/android/om/e;

    .line 27
    .line 28
    iget-object v3, v1, Lcom/yelp/android/jm/d;->c:Lcom/yelp/android/gm/d;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/yelp/android/gm/d;->c()Lcom/google/android/datatransport/Priority;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v1, Lcom/yelp/android/jm/d;->a:Lcom/yelp/android/jm/e;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/yelp/android/jm/m;->a()Lcom/yelp/android/jm/e$a;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5}, Lcom/yelp/android/jm/e;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v7}, Lcom/yelp/android/jm/e$a;->b(Ljava/lang/String;)Lcom/yelp/android/jm/e$a;

    .line 48
    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iput-object v4, v6, Lcom/yelp/android/jm/e$a;->c:Lcom/google/android/datatransport/Priority;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/yelp/android/jm/e;->c()[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v6, Lcom/yelp/android/jm/e$a;->b:[B

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/yelp/android/jm/e$a;->a()Lcom/yelp/android/jm/e;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Lcom/yelp/android/jm/c$a;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v6, v5, Lcom/yelp/android/jm/c$a;->f:Ljava/util/HashMap;

    .line 75
    .line 76
    iget-object v6, p1, Lcom/yelp/android/jm/q;->a:Lcom/yelp/android/sm/a;

    .line 77
    .line 78
    invoke-interface {v6}, Lcom/yelp/android/sm/a;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iput-object v6, v5, Lcom/yelp/android/jm/c$a;->d:Ljava/lang/Long;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/yelp/android/jm/q;->b:Lcom/yelp/android/sm/a;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/yelp/android/sm/a;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v5, Lcom/yelp/android/jm/c$a;->e:Ljava/lang/Long;

    .line 99
    .line 100
    iget-object p1, v1, Lcom/yelp/android/jm/d;->b:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    iput-object p1, v5, Lcom/yelp/android/jm/c$a;->a:Ljava/lang/String;

    .line 105
    .line 106
    new-instance p1, Lcom/yelp/android/jm/h;

    .line 107
    .line 108
    iget-object v6, v1, Lcom/yelp/android/jm/d;->d:Lcom/yelp/android/gm/e;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/yelp/android/gm/d;->b()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v6, v7}, Lcom/yelp/android/gm/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, [B

    .line 119
    .line 120
    iget-object v1, v1, Lcom/yelp/android/jm/d;->e:Lcom/yelp/android/gm/c;

    .line 121
    .line 122
    invoke-direct {p1, v1, v6}, Lcom/yelp/android/jm/h;-><init>(Lcom/yelp/android/gm/c;[B)V

    .line 123
    .line 124
    .line 125
    iput-object p1, v5, Lcom/yelp/android/jm/c$a;->c:Lcom/yelp/android/jm/h;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/yelp/android/gm/d;->a()Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v5, Lcom/yelp/android/jm/c$a;->b:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/yelp/android/jm/c$a;->b()Lcom/yelp/android/jm/c;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {v2, v4, p1, v0}, Lcom/yelp/android/om/e;->a(Lcom/yelp/android/jm/e;Lcom/yelp/android/jm/c;Lcom/yelp/android/jm/o;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 142
    .line 143
    const-string v0, "Null transportName"

    .line 144
    .line 145
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 150
    .line 151
    const-string v0, "Null priority"

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 158
    .line 159
    const-string v0, "Null transformer"

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 166
    .line 167
    const-string v0, "Null event"

    .line 168
    .line 169
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method
