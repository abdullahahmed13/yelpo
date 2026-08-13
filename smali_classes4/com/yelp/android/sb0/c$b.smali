.class public final Lcom/yelp/android/sb0/c$b;
.super Ljava/lang/Object;
.source "StickyButtonPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/sb0/c;->fetchStickyCtaData(Lcom/yelp/android/sb0/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/sb0/c;

.field public final synthetic b:Lcom/yelp/android/sb0/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sb0/c;Lcom/yelp/android/sb0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sb0/c$b;->a:Lcom/yelp/android/sb0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sb0/c$b;->b:Lcom/yelp/android/sb0/a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/sb0/c$a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/sb0/c$a;->d:Lcom/yelp/android/c90/l;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/yelp/android/c90/l$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/c90/l$a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/sb0/c$b;->a:Lcom/yelp/android/sb0/c;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/yelp/android/c90/l$a;->a:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v1, v4, :cond_2

    .line 27
    .line 28
    iget-object v1, v3, Lcom/yelp/android/sb0/c;->r:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/k50/e;

    .line 35
    .line 36
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 37
    .line 38
    const-class v6, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    new-instance v7, Lcom/yelp/android/d80/b;

    .line 51
    .line 52
    sget-object v8, Lcom/yelp/android/s70/e;->b:Lcom/yelp/android/s70/a;

    .line 53
    .line 54
    iget-object v9, v8, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v8, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v7, v5, v9, v8}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 66
    .line 67
    invoke-interface {v1, v7}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v4}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    :goto_1
    move v9, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string v0, "Type "

    .line 88
    .line 89
    const-string v1, " is not supported"

    .line 90
    .line 91
    invoke-static {v7, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    const/4 v4, 0x0

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, v0, Lcom/yelp/android/c90/l$a;->b:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v1, p1, Lcom/yelp/android/sb0/c$a;->b:Lcom/yelp/android/c90/p;

    .line 113
    .line 114
    instance-of v4, v1, Lcom/yelp/android/c90/p$a;

    .line 115
    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    check-cast v1, Lcom/yelp/android/c90/p$a;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/yelp/android/c90/p$a;->a:Ljava/util/List;

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v4, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move-object v6, v5

    .line 144
    check-cast v6, Lcom/yelp/android/shared/type/ConnectionAboveTheFold;

    .line 145
    .line 146
    sget-object v7, Lcom/yelp/android/shared/type/ConnectionAboveTheFold;->REVIEW:Lcom/yelp/android/shared/type/ConnectionAboveTheFold;

    .line 147
    .line 148
    if-ne v6, v7, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    :goto_4
    move-object v6, v4

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_5
    iget-object v1, v3, Lcom/yelp/android/sb0/c;->C:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->h:Ljava/util/ArrayList;

    .line 172
    .line 173
    iget-object v0, v3, Lcom/yelp/android/sb0/c;->t:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/yelp/android/a90/j;

    .line 180
    .line 181
    iget-boolean v4, v0, Lcom/yelp/android/a90/j;->a:Z

    .line 182
    .line 183
    iget-object v0, p1, Lcom/yelp/android/sb0/c$a;->a:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaResponseV3;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaResponseV3;->a:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;

    .line 188
    .line 189
    :cond_8
    move-object v5, v2

    .line 190
    iget-object p1, p1, Lcom/yelp/android/sb0/c$a;->c:Lcom/yelp/android/h71/e;

    .line 191
    .line 192
    iget-boolean v7, p1, Lcom/yelp/android/h71/e;->a:Z

    .line 193
    .line 194
    iget-object p1, p0, Lcom/yelp/android/sb0/c$b;->b:Lcom/yelp/android/sb0/a$a;

    .line 195
    .line 196
    iget-object v8, p1, Lcom/yelp/android/sb0/a$a;->a:Lcom/yelp/android/u11/i1;

    .line 197
    .line 198
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/sb0/c;->I(ZLcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;Ljava/util/List;ZLcom/yelp/android/u11/i1;Z)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
