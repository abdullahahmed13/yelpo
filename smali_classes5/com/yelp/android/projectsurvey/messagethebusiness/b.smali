.class public final Lcom/yelp/android/projectsurvey/messagethebusiness/b;
.super Ljava/lang/Object;
.source "MessageTheBusinessPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsurvey/messagethebusiness/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/messagethebusiness/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/b;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/r91/a;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/r91/f;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "getModalId(...)"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v7, v0, Lcom/yelp/android/r91/f;->a:Ljava/util/List;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, p1

    .line 24
    check-cast v5, Lcom/yelp/android/model/bizpage/network/a;

    .line 25
    .line 26
    iget-object v6, v0, Lcom/yelp/android/r91/f;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string p1, "getPlaceholderText(...)"

    .line 29
    .line 30
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/b;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/f;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->g:Lcom/yelp/android/si1/d;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v5, v0, Lcom/yelp/android/si1/d;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 41
    .line 42
    iput-object v7, v0, Lcom/yelp/android/si1/d;->d:Ljava/util/List;

    .line 43
    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->K(Lcom/yelp/android/model/bizpage/network/a;)Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "prefilled_fields"

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-object v3, v7

    .line 57
    check-cast v3, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    move-object v9, v8

    .line 79
    check-cast v9, Lcom/yelp/android/q91/d;

    .line 80
    .line 81
    iget-object v9, v9, Lcom/yelp/android/q91/l;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-string v10, "getId(...)"

    .line 84
    .line 85
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_0

    .line 93
    .line 94
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v8, 0xa

    .line 101
    .line 102
    invoke-static {v4, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lcom/yelp/android/q91/d;

    .line 124
    .line 125
    iget-object v8, v8, Lcom/yelp/android/q91/l;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v8, v3

    .line 136
    check-cast v8, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v12, Lcom/yelp/android/o01/h;

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-direct {v12, v3}, Lcom/yelp/android/o01/h;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const/16 v13, 0x1f

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    iget-object v3, p1, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->k:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 159
    .line 160
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->MessagingComposerEnhancementsOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 161
    .line 162
    invoke-virtual {v3, v4, v0, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    new-instance v1, Lcom/yelp/android/projectsurvey/messagethebusiness/g$b;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move v3, v0

    .line 173
    :goto_2
    iget-object v4, p1, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->s:Lcom/yelp/android/v62/p;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/Boolean;

    .line 180
    .line 181
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/projectsurvey/messagethebusiness/g$b;-><init>(Ljava/lang/String;ZZLcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/yelp/android/projectsurvey/messagethebusiness/g$e;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Lcom/yelp/android/projectsurvey/messagethebusiness/g$e;-><init>(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
