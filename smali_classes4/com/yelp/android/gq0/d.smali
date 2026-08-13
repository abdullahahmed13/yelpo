.class public final Lcom/yelp/android/gq0/d;
.super Ljava/lang/Object;
.source "NetworkCheckInsRankingRepo.kt"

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
.field public static final a:Lcom/yelp/android/gq0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/gq0/d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/gq0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/gq0/d;->a:Lcom/yelp/android/gq0/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v1, "rankingsNetworkModel"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yelp/android/c81/a;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v5, v3, Lcom/yelp/android/c81/b;->b:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v5, v3, Lcom/yelp/android/c81/b;->c:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v7, v3, Lcom/yelp/android/c81/b;->a:Ljava/util/Date;

    .line 67
    .line 68
    iget-object v8, v3, Lcom/yelp/android/c81/b;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, v3, Lcom/yelp/android/c81/b;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v10, v3, Lcom/yelp/android/c81/b;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v11, v3, Lcom/yelp/android/c81/b;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget v12, v3, Lcom/yelp/android/c81/b;->f:I

    .line 77
    .line 78
    iget v13, v3, Lcom/yelp/android/c81/b;->g:I

    .line 79
    .line 80
    iget v14, v3, Lcom/yelp/android/c81/b;->h:I

    .line 81
    .line 82
    iget v15, v3, Lcom/yelp/android/c81/b;->i:I

    .line 83
    .line 84
    iget v5, v3, Lcom/yelp/android/c81/b;->j:I

    .line 85
    .line 86
    iget v6, v3, Lcom/yelp/android/c81/b;->k:I

    .line 87
    .line 88
    iget-object v4, v3, Lcom/yelp/android/c81/a;->m:Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v21, v0

    .line 91
    .line 92
    iget-object v0, v3, Lcom/yelp/android/c81/a;->n:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v3, v3, Lcom/yelp/android/c81/a;->o:Z

    .line 95
    .line 96
    move/from16 v17, v6

    .line 97
    .line 98
    new-instance v6, Lcom/yelp/android/b81/b;

    .line 99
    .line 100
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v19, v0

    .line 107
    .line 108
    move/from16 v20, v3

    .line 109
    .line 110
    move-object/from16 v18, v4

    .line 111
    .line 112
    move/from16 v16, v5

    .line 113
    .line 114
    invoke-direct/range {v6 .. v20}, Lcom/yelp/android/b81/b;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    move-object/from16 v21, v0

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    :goto_2
    if-eqz v6, :cond_3

    .line 122
    .line 123
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const/4 v4, 0x0

    .line 133
    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-object/from16 v0, v21

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    return-object v1
.end method
