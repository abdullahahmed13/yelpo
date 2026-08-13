.class public final Lcom/yelp/android/projectsurvey/messagethebusiness/d;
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
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/d;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/r91/d;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/d;->a:Lcom/yelp/android/projectsurvey/messagethebusiness/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->I()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/projectsurvey/messagethebusiness/g$a;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lcom/yelp/android/projectsurvey/messagethebusiness/g$a;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->K(Lcom/yelp/android/model/bizpage/network/a;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->g:Lcom/yelp/android/si1/d;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/yelp/android/si1/d;->d:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v5, 0xa

    .line 40
    .line 41
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/yelp/android/q91/d;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/yelp/android/q91/l;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v8, Lcom/yelp/android/o01/h;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v8, v3}, Lcom/yelp/android/o01/h;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/16 v9, 0x1f

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-lez v4, :cond_2

    .line 92
    .line 93
    const-string v4, "submitted_fields"

    .line 94
    .line 95
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_2
    const-string v3, "source"

    .line 99
    .line 100
    const-string v4, "service_offerings"

    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->k:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 112
    .line 113
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->MessageTheBusinessSend:Lcom/yelp/android/analytics/iris/EventIri;

    .line 114
    .line 115
    invoke-virtual {v3, v4, v1, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->l:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 125
    .line 126
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/4 v2, 0x1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->s:Lcom/yelp/android/v62/p;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/Boolean;

    .line 140
    .line 141
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->m:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/yelp/android/py/g;

    .line 156
    .line 157
    const-string v3, "BIZ_OWNER_MESSAGE_EMAIL"

    .line 158
    .line 159
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/py/g;->f(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    :cond_3
    new-instance v1, Lcom/yelp/android/projectsurvey/messagethebusiness/g$g;

    .line 163
    .line 164
    iget-object v3, v0, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->o:Lcom/yelp/android/v62/p;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 171
    .line 172
    sget-object v4, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_ACTION:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 173
    .line 174
    if-ne v3, v4, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->L()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    const/4 v2, 0x0

    .line 184
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->I()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v4, p1, Lcom/yelp/android/r91/i;->b:Ljava/lang/String;

    .line 189
    .line 190
    const-string v5, "getConfirmationTextMain(...)"

    .line 191
    .line 192
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Lcom/yelp/android/r91/i;->a:Ljava/lang/String;

    .line 196
    .line 197
    const-string v5, "getConfirmationTextSub(...)"

    .line 198
    .line 199
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/yelp/android/projectsurvey/messagethebusiness/g$g;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
