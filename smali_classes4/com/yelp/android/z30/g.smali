.class public final Lcom/yelp/android/z30/g;
.super Ljava/lang/Object;
.source "PopularXGraphQLDataSource.kt"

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
.field public static final a:Lcom/yelp/android/z30/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/z30/g<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/z30/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/z30/g;->a:Lcom/yelp/android/z30/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    check-cast v0, Lcom/yelp/android/t30/d$c;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/t30/d$c;->a:Lcom/yelp/android/t30/d$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/t30/d$c;->b:Lcom/yelp/android/t30/d$f;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/t30/d$f;->b:Lcom/yelp/android/t30/d$b;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/t30/d$b;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/y30/d$b;->a:Lcom/yelp/android/y30/d$b;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v4, Lcom/yelp/android/z30/e$a;

    .line 37
    .line 38
    iget-object v5, v1, Lcom/yelp/android/t30/d$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v1, Lcom/yelp/android/t30/d$a;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/t30/d$a;->d:Lcom/yelp/android/t30/d$h;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/t30/d$h;->b:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, v3

    .line 50
    :goto_0
    invoke-direct {v4, v5, v6, v1}, Lcom/yelp/android/z30/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v4, v3

    .line 55
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/t30/d$b;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/t30/d$b;->c:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v6, 0xa

    .line 62
    .line 63
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/yelp/android/t30/d$d;

    .line 85
    .line 86
    iget-object v8, v6, Lcom/yelp/android/t30/d$d;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, v6, Lcom/yelp/android/t30/d$d;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, v6, Lcom/yelp/android/t30/d$d;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget v11, v6, Lcom/yelp/android/t30/d$d;->d:I

    .line 93
    .line 94
    iget-object v12, v6, Lcom/yelp/android/t30/d$d;->e:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v13, v6, Lcom/yelp/android/t30/d$d;->f:Ljava/lang/String;

    .line 97
    .line 98
    iget v14, v6, Lcom/yelp/android/t30/d$d;->g:I

    .line 99
    .line 100
    iget-object v6, v6, Lcom/yelp/android/t30/d$d;->h:Lcom/yelp/android/t30/d$g;

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    new-instance v7, Lcom/yelp/android/z30/d$a;

    .line 105
    .line 106
    iget-object v15, v6, Lcom/yelp/android/t30/d$g;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v6, Lcom/yelp/android/t30/d$g;->c:Lcom/yelp/android/t30/d$e;

    .line 109
    .line 110
    iget-object v6, v6, Lcom/yelp/android/t30/d$e;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v7, v15, v6}, Lcom/yelp/android/z30/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v15, v7

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object v15, v3

    .line 118
    :goto_3
    new-instance v7, Lcom/yelp/android/z30/d;

    .line 119
    .line 120
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/z30/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/yelp/android/z30/d$a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    new-instance v2, Lcom/yelp/android/z30/e$b;

    .line 128
    .line 129
    invoke-direct {v2, v1, v0, v5}, Lcom/yelp/android/z30/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/yelp/android/z30/e;

    .line 133
    .line 134
    invoke-direct {v0, v4, v2}, Lcom/yelp/android/z30/e;-><init>(Lcom/yelp/android/z30/e$a;Lcom/yelp/android/z30/e$b;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/yelp/android/y30/d$a;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Lcom/yelp/android/y30/d$a;-><init>(Lcom/yelp/android/z30/e;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_5
    sget-object v0, Lcom/yelp/android/y30/d$b;->a:Lcom/yelp/android/y30/d$b;

    .line 144
    .line 145
    return-object v0
.end method
