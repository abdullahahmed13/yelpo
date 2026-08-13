.class public final Lcom/yelp/android/consumer/featurelib/inappeducation/data/b;
.super Ljava/lang/Object;
.source "ScanMenuGraphQLNetworkRepo.kt"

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
.field public static final a:Lcom/yelp/android/consumer/featurelib/inappeducation/data/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/consumer/featurelib/inappeducation/data/b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/b;->a:Lcom/yelp/android/consumer/featurelib/inappeducation/data/b;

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
    check-cast v0, Lcom/yelp/android/ro0/a$b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ro0/a$b;->a:Lcom/yelp/android/ro0/a$a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/ro0/a$a;->c:Lcom/yelp/android/ro0/a$d;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/ro0/a$d;->b:Lcom/yelp/android/ro0/a$e;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v2, v1

    .line 31
    :goto_1
    if-eqz v2, :cond_5

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/ro0/a$d;->b:Lcom/yelp/android/ro0/a$e;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/ro0/a$e;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/yelp/android/ro0/a$c;

    .line 57
    .line 58
    new-instance v4, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 59
    .line 60
    iget-object v5, v3, Lcom/yelp/android/ro0/a$c;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v3, Lcom/yelp/android/ro0/a$c;->b:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v7, Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;->Companion:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory$a;

    .line 65
    .line 66
    iget-object v8, v3, Lcom/yelp/android/ro0/a$c;->c:Lcom/yelp/android/shared/type/DishCategory;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v8}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory$a;->a(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, v3, Lcom/yelp/android/ro0/a$c;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v9, v3, Lcom/yelp/android/ro0/a$c;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v3, Lcom/yelp/android/ro0/a$c;->f:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v3, Lcom/yelp/android/ro0/a$c;->g:Lcom/yelp/android/ro0/a$g;

    .line 86
    .line 87
    if-eqz v11, :cond_2

    .line 88
    .line 89
    iget-object v11, v11, Lcom/yelp/android/ro0/a$g;->c:Lcom/yelp/android/ro0/a$h;

    .line 90
    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    iget-object v11, v11, Lcom/yelp/android/ro0/a$h;->b:Ljava/lang/String;

    .line 94
    .line 95
    move-object v13, v11

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    move-object v13, v1

    .line 98
    :goto_3
    iget-object v14, v3, Lcom/yelp/android/ro0/a$c;->h:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v15, v3, Lcom/yelp/android/ro0/a$c;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/yelp/android/ro0/a$c;->j:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_4
    move-object/from16 v16, v3

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_3
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_5
    sget-object v11, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;->SUB_STRING:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 119
    .line 120
    const-string v12, ""

    .line 121
    .line 122
    invoke-direct/range {v4 .. v16}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    new-instance v0, Lcom/yelp/android/wo0/a$b;

    .line 130
    .line 131
    invoke-direct {v0, v2}, Lcom/yelp/android/wo0/a$b;-><init>(Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_5
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v1, v0, Lcom/yelp/android/ro0/a$d;->c:Lcom/yelp/android/ro0/a$f;

    .line 138
    .line 139
    :cond_6
    if-eqz v1, :cond_7

    .line 140
    .line 141
    new-instance v1, Lcom/yelp/android/wo0/a$a;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/yelp/android/ro0/a$d;->c:Lcom/yelp/android/ro0/a$f;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/yelp/android/ro0/a$f;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v1, v0}, Lcom/yelp/android/wo0/a$a;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_7
    new-instance v0, Lcom/yelp/android/wo0/a$a;

    .line 152
    .line 153
    const-string v1, "ScanMenuGetBusinessDishesNoResponseError"

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lcom/yelp/android/wo0/a$a;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method
