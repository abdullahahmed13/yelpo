.class public final Lcom/yelp/android/kf0/d;
.super Ljava/lang/Object;
.source "MyListsGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/kf0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kf0/d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/kf0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/kf0/d;->a:Lcom/yelp/android/kf0/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 4
    .line 5
    const-string v1, "response"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/ie0/d$c;

    .line 13
    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/ie0/d$c;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_8

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/ie0/d$g;

    .line 44
    .line 45
    sget-object v3, Lcom/yelp/android/of0/b;->a:Lcom/yelp/android/ea2/e;

    .line 46
    .line 47
    const-string v3, "<this>"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Lcom/yelp/android/ie0/d$g;->e:Lcom/yelp/android/ie0/d$d;

    .line 53
    .line 54
    iget-object v5, v2, Lcom/yelp/android/ie0/d$g;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v2, Lcom/yelp/android/ie0/d$g;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v2, Lcom/yelp/android/ie0/d$g;->d:Lcom/yelp/android/ie0/d$f;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-object v4, v4, Lcom/yelp/android/ie0/d$f;->c:Lcom/yelp/android/ie0/d$e;

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    iget-object v4, v4, Lcom/yelp/android/ie0/d$e;->b:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move-object v4, v7

    .line 71
    :goto_1
    const-string v8, ""

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-object v9, v3, Lcom/yelp/android/ie0/d$d;->c:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    invoke-static {v9}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-static {v9}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move-object v9, v7

    .line 95
    :goto_2
    if-nez v9, :cond_4

    .line 96
    .line 97
    :cond_2
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget-object v3, v3, Lcom/yelp/android/ie0/d$d;->d:Lcom/yelp/android/ie0/d$a;

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    iget-object v3, v3, Lcom/yelp/android/ie0/d$a;->b:Ljava/lang/String;

    .line 104
    .line 105
    move-object v9, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object v9, v7

    .line 108
    :goto_3
    if-nez v9, :cond_4

    .line 109
    .line 110
    move-object v9, v8

    .line 111
    :cond_4
    iget-object v3, v2, Lcom/yelp/android/ie0/d$g;->f:Ljava/util/List;

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    move-object v10, v3

    .line 116
    check-cast v10, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v14, Lcom/yelp/android/of0/a;

    .line 119
    .line 120
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    const/16 v15, 0x1f

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :cond_5
    if-nez v7, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move-object v8, v7

    .line 136
    :goto_4
    iget-object v3, v2, Lcom/yelp/android/ie0/d$g;->g:Ljava/lang/Boolean;

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :goto_5
    move v10, v3

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    const/4 v3, 0x0

    .line 147
    goto :goto_5

    .line 148
    :goto_6
    iget-boolean v11, v2, Lcom/yelp/android/ie0/d$g;->h:Z

    .line 149
    .line 150
    move-object v7, v4

    .line 151
    new-instance v4, Lcom/yelp/android/af0/j;

    .line 152
    .line 153
    move-object/from16 v16, v9

    .line 154
    .line 155
    move-object v9, v8

    .line 156
    move-object/from16 v8, v16

    .line 157
    .line 158
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/af0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_8
    return-object v1

    .line 167
    :cond_9
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 168
    .line 169
    return-object v0
.end method
