.class public final Lcom/yelp/android/dq1/h2;
.super Ljava/lang/Object;
.source "GetProjectsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/cq1/o$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/dq1/h2;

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
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dq1/h2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/dq1/h2;->a:Lcom/yelp/android/dq1/h2;

    .line 7
    .line 8
    const-string v0, "__typename"

    .line 9
    .line 10
    const-string v1, "encid"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/yelp/android/dq1/h2;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p3, Lcom/yelp/android/cq1/o$d;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "value"

    .line 14
    .line 15
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "__typename"

    .line 19
    .line 20
    invoke-interface {p1, v3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 24
    .line 25
    iget-object v5, p3, Lcom/yelp/android/cq1/o$d;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4, p1, p2, v5}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "encid"

    .line 31
    .line 32
    invoke-interface {p1, v4}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    sget-object v5, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 36
    .line 37
    iget-object v6, p3, Lcom/yelp/android/cq1/o$d;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, p1, p2, v6}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lcom/yelp/android/mq1/g;->a:Ljava/util/List;

    .line 43
    .line 44
    iget-object p3, p3, Lcom/yelp/android/cq1/o$d;->c:Lcom/yelp/android/mq1/a;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 59
    .line 60
    iget-object v1, p3, Lcom/yelp/android/mq1/a;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v4}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 69
    .line 70
    iget-object v1, p3, Lcom/yelp/android/mq1/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "status"

    .line 76
    .line 77
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 78
    .line 79
    .line 80
    iget-object v1, p3, Lcom/yelp/android/mq1/a;->c:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/yelp/android/shared/type/ProjectStatus;->getRawValue()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 87
    .line 88
    .line 89
    const-string v1, "name"

    .line 90
    .line 91
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 92
    .line 93
    .line 94
    iget-object v1, p3, Lcom/yelp/android/mq1/a;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "unreadProjectBidderCount"

    .line 100
    .line 101
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/yelp/android/ve/b;->k:Lcom/yelp/android/ve/n0;

    .line 105
    .line 106
    iget-object v1, p3, Lcom/yelp/android/mq1/a;->e:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "createdAt"

    .line 112
    .line 113
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/yelp/android/mq1/e;->a:Lcom/yelp/android/mq1/e;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v2, p3, Lcom/yelp/android/mq1/a;->f:Lcom/yelp/android/mq1/a$d;

    .line 128
    .line 129
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "category"

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/yelp/android/mq1/c;->a:Lcom/yelp/android/mq1/c;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v2, p3, Lcom/yelp/android/mq1/a;->g:Lcom/yelp/android/mq1/a$b;

    .line 148
    .line 149
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "communicationPreference"

    .line 153
    .line 154
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/yelp/android/fu1/l1;->a:Lcom/yelp/android/fu1/l1;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v2, p3, Lcom/yelp/android/mq1/a;->h:Lcom/yelp/android/shared/type/ProjectCommunicationPreference;

    .line 164
    .line 165
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "projectBidders"

    .line 169
    .line 170
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/yelp/android/mq1/f;->a:Lcom/yelp/android/mq1/f;

    .line 174
    .line 175
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object p3, p3, Lcom/yelp/android/mq1/a;->i:Ljava/util/List;

    .line 192
    .line 193
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 5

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
    :goto_0
    sget-object v3, Lcom/yelp/android/dq1/h2;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1, v3}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/mq1/g;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/mq1/a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v3, Lcom/yelp/android/cq1/o$d;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-direct {v3, v1, v2, p2}, Lcom/yelp/android/cq1/o$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/mq1/a;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_0
    const-string p2, "__typename"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    sget-object v2, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 56
    .line 57
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0
.end method
