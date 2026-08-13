.class public final Lcom/yelp/android/b90/t0;
.super Ljava/lang/Object;
.source "BizPageNetworkRepo.kt"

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
.field public static final a:Lcom/yelp/android/b90/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b90/t0<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b90/t0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b90/t0;->a:Lcom/yelp/android/b90/t0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v1, "rankings"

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
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/c81/a;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v3, v2, Lcom/yelp/android/c81/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v3, v2, Lcom/yelp/android/c81/b;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v5, v2, Lcom/yelp/android/c81/b;->a:Ljava/util/Date;

    .line 56
    .line 57
    iget-object v6, v2, Lcom/yelp/android/c81/b;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v2, Lcom/yelp/android/c81/b;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v2, Lcom/yelp/android/c81/b;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, v2, Lcom/yelp/android/c81/b;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget v10, v2, Lcom/yelp/android/c81/b;->f:I

    .line 66
    .line 67
    iget v11, v2, Lcom/yelp/android/c81/b;->g:I

    .line 68
    .line 69
    iget v12, v2, Lcom/yelp/android/c81/b;->h:I

    .line 70
    .line 71
    iget v13, v2, Lcom/yelp/android/c81/b;->i:I

    .line 72
    .line 73
    iget v14, v2, Lcom/yelp/android/c81/b;->j:I

    .line 74
    .line 75
    iget v15, v2, Lcom/yelp/android/c81/b;->k:I

    .line 76
    .line 77
    iget-object v3, v2, Lcom/yelp/android/c81/a;->m:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v2, Lcom/yelp/android/c81/a;->n:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v2, v2, Lcom/yelp/android/c81/a;->o:Z

    .line 82
    .line 83
    move-object/from16 v17, v4

    .line 84
    .line 85
    new-instance v4, Lcom/yelp/android/b81/b;

    .line 86
    .line 87
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move/from16 v18, v2

    .line 94
    .line 95
    move-object/from16 v16, v3

    .line 96
    .line 97
    invoke-direct/range {v4 .. v18}, Lcom/yelp/android/b81/b;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 102
    :goto_2
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    return-object v1
.end method
