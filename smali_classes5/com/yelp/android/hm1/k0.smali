.class public final synthetic Lcom/yelp/android/hm1/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hm1/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hm1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/k0;->a:Lcom/yelp/android/hm1/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/dl1/b$b;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/vl1/m3;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/dl1/b$b;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/yelp/android/dl1/b$d;

    .line 38
    .line 39
    new-instance v4, Lcom/yelp/android/vl1/l3;

    .line 40
    .line 41
    iget-object v5, v3, Lcom/yelp/android/dl1/b$d;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/yelp/android/dl1/b$d;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v3, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/yelp/android/dl1/b$a;

    .line 69
    .line 70
    new-instance v8, Lcom/yelp/android/vl1/k3;

    .line 71
    .line 72
    iget-object v9, v7, Lcom/yelp/android/dl1/b$a;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v7, Lcom/yelp/android/dl1/b$a;->c:Ljava/util/List;

    .line 75
    .line 76
    if-eqz v7, :cond_0

    .line 77
    .line 78
    check-cast v7, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v10, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v7, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_1

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lcom/yelp/android/dl1/b$c;

    .line 104
    .line 105
    new-instance v12, Lcom/yelp/android/vl1/y2;

    .line 106
    .line 107
    iget-object v13, v11, Lcom/yelp/android/dl1/b$c;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v11, v11, Lcom/yelp/android/dl1/b$c;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-direct {v12, v13, v11}, Lcom/yelp/android/vl1/y2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_0
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 123
    .line 124
    :cond_1
    invoke-direct {v8, v9, v10}, Lcom/yelp/android/vl1/k3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/vl1/l3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-direct {v0, v1}, Lcom/yelp/android/vl1/m3;-><init>(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/yelp/android/hm1/k0;->a:Lcom/yelp/android/hm1/m0;

    .line 142
    .line 143
    iget-object v1, p1, Lcom/yelp/android/hm1/m0;->r:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/yelp/android/kl1/c;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    iput-boolean v2, v1, Lcom/yelp/android/kl1/c;->f:Z

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    iput-boolean v2, v1, Lcom/yelp/android/kl1/c;->g:Z

    .line 159
    .line 160
    iput-object v0, v1, Lcom/yelp/android/kl1/c;->e:Lcom/yelp/android/vl1/m3;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/yelp/android/kl1/c;->b()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/yelp/android/hm1/m0;->c(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
