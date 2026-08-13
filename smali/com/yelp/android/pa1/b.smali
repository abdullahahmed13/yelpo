.class public final Lcom/yelp/android/pa1/b;
.super Lcom/yelp/android/c71/a;
.source "BasicUserInfoModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/na1/b;",
        "Lcom/yelp/android/sa1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/pa1/i;

.field public final b:Lcom/yelp/android/pa1/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    new-instance v0, Lcom/yelp/android/pa1/i;

    invoke-direct {v0}, Lcom/yelp/android/pa1/i;-><init>()V

    new-instance v1, Lcom/yelp/android/pa1/h;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/pa1/b;-><init>(Lcom/yelp/android/pa1/i;Lcom/yelp/android/pa1/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/pa1/i;Lcom/yelp/android/pa1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/pa1/b;->a:Lcom/yelp/android/pa1/i;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/pa1/b;->b:Lcom/yelp/android/pa1/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/pa1/b;->d(Lcom/yelp/android/sa1/a;)Lcom/yelp/android/na1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/sa1/a;)Lcom/yelp/android/na1/b;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/yelp/android/na1/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/sa1/t;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/sa1/t;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/sa1/t;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/sa1/t;->d()Lcom/yelp/android/sa1/q;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, p0, Lcom/yelp/android/pa1/b;->b:Lcom/yelp/android/pa1/h;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    new-instance v6, Lcom/yelp/android/na1/m;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/yelp/android/sa1/j0;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v5}, Lcom/yelp/android/sa1/j0;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v5}, Lcom/yelp/android/sa1/j0;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-direct {v6, v7, v8, v5}, Lcom/yelp/android/na1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    move-object v5, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v5, v0

    .line 50
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/sa1/t;->e()Lcom/yelp/android/ga1/a;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v7, p0, Lcom/yelp/android/pa1/b;->a:Lcom/yelp/android/pa1/i;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    :goto_1
    move-object v6, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance v0, Lcom/yelp/android/na1/n;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/yelp/android/ga1/c;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v6}, Lcom/yelp/android/ga1/c;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v6}, Lcom/yelp/android/ga1/c;->e()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v0, v7, v8, v6}, Lcom/yelp/android/na1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    invoke-virtual {p1}, Lcom/yelp/android/sa1/t;->Y0()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/sa1/t;->o3()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {p1}, Lcom/yelp/android/sa1/t;->g0()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/sa1/t;->z0()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/sa1/t;->b()[I

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/na1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/m;Lcom/yelp/android/na1/n;IIII[I)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method
