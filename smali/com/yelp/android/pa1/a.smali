.class public final Lcom/yelp/android/pa1/a;
.super Lcom/yelp/android/c71/a;
.source "AnswerModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/na1/a;",
        "Lcom/yelp/android/q71/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p91/c;

.field public final b:Lcom/yelp/android/pa1/b;

.field public final c:Lcom/yelp/android/pa1/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 5
    new-instance v0, Lcom/yelp/android/p91/c;

    invoke-direct {v0}, Lcom/yelp/android/p91/c;-><init>()V

    new-instance v1, Lcom/yelp/android/pa1/b;

    invoke-direct {v1}, Lcom/yelp/android/pa1/b;-><init>()V

    new-instance v2, Lcom/yelp/android/pa1/c;

    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/pa1/a;-><init>(Lcom/yelp/android/p91/c;Lcom/yelp/android/pa1/b;Lcom/yelp/android/pa1/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p91/c;Lcom/yelp/android/pa1/b;Lcom/yelp/android/pa1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/pa1/a;->a:Lcom/yelp/android/p91/c;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/pa1/a;->b:Lcom/yelp/android/pa1/b;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/pa1/a;->c:Lcom/yelp/android/pa1/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/q71/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/pa1/a;->d(Lcom/yelp/android/q71/e;)Lcom/yelp/android/na1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/q71/e;)Lcom/yelp/android/na1/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v2, Lcom/yelp/android/na1/a;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/pa1/a;->a:Lcom/yelp/android/p91/c;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/q71/j;->b()Lcom/yelp/android/s91/e;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3, v4}, Lcom/yelp/android/p91/c;->d(Lcom/yelp/android/s91/e;)Lcom/yelp/android/l91/e;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, Lcom/yelp/android/pa1/a;->b:Lcom/yelp/android/pa1/b;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/q71/j;->i()Lcom/yelp/android/sa1/a;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v4, v5}, Lcom/yelp/android/pa1/b;->d(Lcom/yelp/android/sa1/a;)Lcom/yelp/android/na1/b;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/q71/j;->d()Ljava/util/Date;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/q71/j;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/q71/j;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/q71/j;->getText()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/q71/j;->j()Lcom/yelp/android/sa1/e;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v10, v0, Lcom/yelp/android/pa1/a;->c:Lcom/yelp/android/pa1/c;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-nez v9, :cond_1

    .line 55
    .line 56
    move-object v9, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v11, Lcom/yelp/android/na1/g;

    .line 59
    .line 60
    invoke-virtual {v9}, Lcom/yelp/android/sa1/x;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v9}, Lcom/yelp/android/sa1/x;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v9}, Lcom/yelp/android/sa1/x;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-virtual {v9}, Lcom/yelp/android/sa1/x;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    invoke-virtual {v9}, Lcom/yelp/android/sa1/x;->e()Z

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/na1/g;-><init>(Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 85
    .line 86
    .line 87
    move-object v9, v11

    .line 88
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/q71/j;->e()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/na1/a;-><init>(Lcom/yelp/android/l91/e;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/g;I)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method
