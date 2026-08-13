.class public final synthetic Lcom/yelp/android/o01/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/g;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yelp/android/qy0/f;

.field public final synthetic d:Lcom/yelp/android/qy0/s;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/yelp/android/d32/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/g;Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/d32/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o01/d;->a:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o01/d;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/o01/d;->c:Lcom/yelp/android/qy0/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/o01/d;->d:Lcom/yelp/android/qy0/s;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/o01/d;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/o01/d;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/o01/d;->g:Lcom/yelp/android/d32/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o01/d;->a:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/o01/d;->b:Ljava/util/List;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/sy0/c;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/yelp/android/sy0/c;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v2, Lcom/yelp/android/sy0/c;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/sy0/c;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/yelp/android/o01/d;->c:Lcom/yelp/android/qy0/f;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/yelp/android/o01/d;->d:Lcom/yelp/android/qy0/s;

    .line 34
    .line 35
    invoke-interface {v5, v3, v4, v2, v6}, Lcom/yelp/android/qy0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/yelp/android/o01/d;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    instance-of v4, v2, Lcom/yelp/android/sy0/b$a;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    move-object v4, v2

    .line 48
    check-cast v4, Lcom/yelp/android/sy0/b$a;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/yelp/android/sy0/b$a;->a:Ljava/lang/Object;

    .line 51
    .line 52
    instance-of v5, v4, Lcom/yelp/android/sy0/s;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    check-cast v4, Lcom/yelp/android/sy0/s;

    .line 57
    .line 58
    const-string v2, "value"

    .line 59
    .line 60
    iget-object v5, p0, Lcom/yelp/android/o01/d;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v4, Lcom/yelp/android/sy0/s;->c:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    const/4 v6, 0x0

    .line 76
    :goto_1
    if-nez v6, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v6, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v8, v4, Lcom/yelp/android/sy0/s;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v9, v4, Lcom/yelp/android/sy0/s;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v11, v4, Lcom/yelp/android/sy0/s;->d:Ljava/util/List;

    .line 95
    .line 96
    iget-object v12, v4, Lcom/yelp/android/sy0/s;->e:Lcom/yelp/android/sy0/a;

    .line 97
    .line 98
    const-string v2, "namespace"

    .line 99
    .line 100
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v2, "action"

    .line 104
    .line 105
    invoke-static {v9, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lcom/yelp/android/sy0/s;

    .line 109
    .line 110
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/sy0/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/sy0/a;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/yelp/android/sy0/b$a;

    .line 114
    .line 115
    new-instance v3, Lcom/yelp/android/o01/e;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/yelp/android/o01/d;->g:Lcom/yelp/android/d32/a;

    .line 118
    .line 119
    invoke-direct {v3, v7, v4}, Lcom/yelp/android/o01/e;-><init>(Lcom/yelp/android/sy0/s;Lcom/yelp/android/d32/a;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-eqz v2, :cond_0

    .line 126
    .line 127
    instance-of v3, v2, Lcom/yelp/android/sy0/b$b;

    .line 128
    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    check-cast v2, Lcom/yelp/android/sy0/b$b;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/yelp/android/sy0/b$b;->a:Lcom/yelp/android/jz/a;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    instance-of v3, v2, Lcom/yelp/android/sy0/b$a;

    .line 140
    .line 141
    if-eqz v3, :cond_0

    .line 142
    .line 143
    check-cast v2, Lcom/yelp/android/sy0/b$a;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/yelp/android/sy0/b$a;->b:Lcom/yelp/android/i72/a;

    .line 146
    .line 147
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_5
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 153
    .line 154
    return-object v0
.end method
