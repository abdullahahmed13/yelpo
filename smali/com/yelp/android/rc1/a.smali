.class public final Lcom/yelp/android/rc1/a;
.super Ljava/lang/Object;
.source "CustomGraphQLHostRequestMutator.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/m21/f$a;


# instance fields
.field public final a:Lcom/yelp/android/gg0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gg0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rc1/a;->a:Lcom/yelp/android/gg0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o21/a;Lcom/yelp/android/graphqlclient/GraphQLSystemData;)Lcom/yelp/android/ib2/v;
    .locals 5

    .line 1
    const-string v0, "graphQLSystemData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/yelp/android/ib2/v;->b()Lcom/yelp/android/ib2/v$a;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p1, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/m21/t;->a(Lcom/yelp/android/ib2/q;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "getCtxSrvOverrideHeader(...)"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/rc1/a;->a:Lcom/yelp/android/gg0/a;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p1, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/ib2/q;->i:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "https://graphql-mobile-api.yelp.com/gql/mobile"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    const-string v3, "https://graphql-mobile-api.stagef.yelp.com/gql/mobile"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-string v3, "https://graphql-mobile-api.devc.yelp.com/__dev__/gql/mobile"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "graphql_gateway.main="

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v2}, Lcom/yelp/android/gg0/a;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/gg0/a;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v0, p1, v4}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/yelp/android/gg0/a;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v4, ";"

    .line 101
    .line 102
    invoke-static {v0, v4, p1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/gg0/a;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_0
    iget-object v0, v2, Lcom/yelp/android/gg0/a;->a:Landroid/content/SharedPreferences;

    .line 112
    .line 113
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v4, "ctx_srv_override"

    .line 118
    .line 119
    invoke-interface {v0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v3}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/gg0/a;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/gg0/a;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "X-Ctx-Srv-Override"

    .line 151
    .line 152
    invoke-virtual {p2, v0, p1}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {p2}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
