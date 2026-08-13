.class public final Lcom/yelp/android/p62/k;
.super Ljava/lang/Object;
.source "PlatformDelegate.java"

# interfaces
.implements Lcom/yelp/android/n62/c0;


# instance fields
.field public final a:Lcom/yelp/android/p62/b;


# direct methods
.method public constructor <init>(Ljava/sql/Connection;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/sql/Connection;->getMetaData()Ljava/sql/DatabaseMetaData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/sql/DatabaseMetaData;->getDatabaseProductName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-string v0, "PostgreSQL"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/p62/m;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/p62/m;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "SQLite"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/p62/t;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/yelp/android/p62/t;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v0, "MySQL"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/p62/h;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/yelp/android/p62/h;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v0, "H2"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    new-instance p1, Lcom/yelp/android/p62/d;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/yelp/android/p62/d;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string v0, "HSQL Database Engine"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    new-instance p1, Lcom/yelp/android/p62/e;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/yelp/android/p62/b;-><init>()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const-string v0, "Apache Derby"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/p62/a;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/yelp/android/p62/b;-><init>()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    const-string v0, "Oracle"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    new-instance p1, Lcom/yelp/android/p62/i;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/yelp/android/p62/i;-><init>()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    const-string v0, "Microsoft SQL Server"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    new-instance p1, Lcom/yelp/android/p62/p;

    .line 119
    .line 120
    invoke-direct {p1}, Lcom/yelp/android/p62/p;-><init>()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    new-instance p1, Lcom/yelp/android/p62/b;

    .line 125
    .line 126
    invoke-direct {p1}, Lcom/yelp/android/p62/b;-><init>()V

    .line 127
    .line 128
    .line 129
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    move-exception p1

    .line 133
    new-instance v0, Lio/requery/PersistenceException;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/n62/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/n62/c0;->a()Lcom/yelp/android/n62/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lcom/yelp/android/o62/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/o62/b<",
            "Lcom/yelp/android/k62/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/n62/c0;->b()Lcom/yelp/android/o62/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lcom/yelp/android/n62/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/n62/c0;->c()Lcom/yelp/android/n62/s0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, v0, Lcom/yelp/android/p62/m;

    .line 7
    .line 8
    return v0
.end method

.method public final e(Lcom/yelp/android/n62/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/n62/c0;->e(Lcom/yelp/android/n62/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, v0, Lcom/yelp/android/p62/t;

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
.end method

.method public final g()Lcom/yelp/android/o62/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/o62/b<",
            "Lcom/yelp/android/k62/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/n62/c0;->g()Lcom/yelp/android/o62/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, v0, Lcom/yelp/android/p62/t;

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, v0, Lcom/yelp/android/p62/i;

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/n62/c0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()Lcom/yelp/android/o62/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/o62/b<",
            "Ljava/util/Map<",
            "Lcom/yelp/android/j62/d<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/n62/c0;->k()Lcom/yelp/android/o62/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/n62/c0;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/k;->a:Lcom/yelp/android/p62/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p62/b;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
