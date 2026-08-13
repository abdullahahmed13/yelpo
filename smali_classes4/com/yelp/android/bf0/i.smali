.class public final synthetic Lcom/yelp/android/bf0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/af0/g;

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:Lcom/yelp/android/l3/z1;

.field public final synthetic e:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/af0/g;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bf0/i;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bf0/i;->b:Lcom/yelp/android/af0/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bf0/i;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bf0/i;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/bf0/i;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bf0/i;->b:Lcom/yelp/android/af0/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/af0/g;->a:Lcom/yelp/android/ea2/b;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/yelp/android/af0/e;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/yelp/android/bf0/i;->c:Lcom/yelp/android/l3/z1;

    .line 33
    .line 34
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/yelp/android/ea2/g;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/yelp/android/bf0/o;->d(Lcom/yelp/android/af0/e;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v4, v5}, Lcom/yelp/android/af0/e;->a(Lcom/yelp/android/af0/e;Z)Lcom/yelp/android/af0/e;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v0, Lcom/yelp/android/af0/g;->b:Lcom/yelp/android/ea2/b;

    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/yelp/android/af0/d;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/yelp/android/bf0/i;->d:Lcom/yelp/android/l3/z1;

    .line 88
    .line 89
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/yelp/android/ea2/g;

    .line 94
    .line 95
    iget-object v7, v5, Lcom/yelp/android/af0/d;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v5, v6}, Lcom/yelp/android/af0/d;->a(Lcom/yelp/android/af0/d;Z)Lcom/yelp/android/af0/d;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v0, v0, Lcom/yelp/android/af0/g;->c:Lcom/yelp/android/ea2/b;

    .line 114
    .line 115
    new-instance v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/yelp/android/af0/i;

    .line 139
    .line 140
    iget-object v5, v3, Lcom/yelp/android/af0/i;->a:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 141
    .line 142
    iget-object v6, p0, Lcom/yelp/android/bf0/i;->e:Lcom/yelp/android/l3/z1;

    .line 143
    .line 144
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 149
    .line 150
    if-ne v5, v6, :cond_2

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_2
    const/4 v5, 0x0

    .line 155
    :goto_3
    invoke-static {v3, v5}, Lcom/yelp/android/af0/i;->a(Lcom/yelp/android/af0/i;Z)Lcom/yelp/android/af0/i;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v3, Lcom/yelp/android/af0/g;

    .line 168
    .line 169
    invoke-direct {v3, v1, v2, v0}, Lcom/yelp/android/af0/g;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/yelp/android/bf0/i;->a:Lcom/yelp/android/i72/l;

    .line 173
    .line 174
    invoke-interface {v0, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 178
    .line 179
    return-object v0
.end method
