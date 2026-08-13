.class public final Lcom/yelp/android/m71/g;
.super Lcom/yelp/android/c71/a;
.source "QuestionModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/l0;",
        "Lcom/yelp/android/p71/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/oa1/a;

.field public final b:Lcom/yelp/android/m71/i;

.field public final c:Lcom/yelp/android/oa1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/oa1/a;Lcom/yelp/android/m71/i;Lcom/yelp/android/oa1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m71/g;->a:Lcom/yelp/android/oa1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m71/g;->b:Lcom/yelp/android/m71/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/m71/g;->c:Lcom/yelp/android/oa1/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/p71/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/m71/g;->d(Lcom/yelp/android/p71/n;)Lcom/yelp/android/l71/l0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/p71/n;)Lcom/yelp/android/l71/l0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    new-instance v3, Lcom/yelp/android/l71/l0;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/yelp/android/m71/g;->a:Lcom/yelp/android/oa1/a;

    .line 12
    .line 13
    iget-object v5, v1, Lcom/yelp/android/p71/c0;->c:Lcom/yelp/android/p71/o;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lcom/yelp/android/oa1/a;->d(Lcom/yelp/android/p71/o;)Lcom/yelp/android/na1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lcom/yelp/android/l71/l;

    .line 20
    .line 21
    iget-object v7, v1, Lcom/yelp/android/p71/c0;->f:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const-wide/16 v12, 0x0

    .line 31
    .line 32
    invoke-direct/range {v5 .. v15}, Lcom/yelp/android/l71/l;-><init>(Lcom/yelp/android/l71/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZ)V

    .line 33
    .line 34
    .line 35
    iget-object v6, v0, Lcom/yelp/android/m71/g;->c:Lcom/yelp/android/oa1/b;

    .line 36
    .line 37
    iget-object v7, v1, Lcom/yelp/android/p71/c0;->b:Lcom/yelp/android/qa1/b;

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Lcom/yelp/android/oa1/b;->d(Lcom/yelp/android/qa1/b;)Lcom/yelp/android/na1/b;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, v1, Lcom/yelp/android/p71/c0;->a:Ljava/util/Date;

    .line 44
    .line 45
    iget-object v8, v1, Lcom/yelp/android/p71/c0;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, v1, Lcom/yelp/android/p71/c0;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v1, Lcom/yelp/android/p71/c0;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v11, v1, Lcom/yelp/android/p71/c0;->h:Lcom/yelp/android/ra1/b;

    .line 52
    .line 53
    if-nez v11, :cond_1

    .line 54
    .line 55
    move-object v11, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v12, Lcom/yelp/android/l71/w0;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/yelp/android/m71/g;->b:Lcom/yelp/android/m71/i;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/yelp/android/m71/i;->a:Lcom/yelp/android/oa1/a;

    .line 62
    .line 63
    iget-object v13, v11, Lcom/yelp/android/ra1/d;->a:Lcom/yelp/android/p71/o;

    .line 64
    .line 65
    invoke-virtual {v2, v13}, Lcom/yelp/android/oa1/a;->d(Lcom/yelp/android/p71/o;)Lcom/yelp/android/na1/a;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    iget-boolean v2, v11, Lcom/yelp/android/ra1/d;->b:Z

    .line 70
    .line 71
    iget-boolean v14, v11, Lcom/yelp/android/ra1/d;->c:Z

    .line 72
    .line 73
    iget-boolean v15, v11, Lcom/yelp/android/ra1/d;->d:Z

    .line 74
    .line 75
    iget-boolean v0, v11, Lcom/yelp/android/ra1/d;->e:Z

    .line 76
    .line 77
    iget-boolean v11, v11, Lcom/yelp/android/ra1/d;->f:Z

    .line 78
    .line 79
    move/from16 v17, v14

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    move/from16 v18, v15

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    move/from16 v19, v0

    .line 86
    .line 87
    move/from16 v16, v2

    .line 88
    .line 89
    move/from16 v20, v11

    .line 90
    .line 91
    invoke-direct/range {v12 .. v20}, Lcom/yelp/android/l71/w0;-><init>(Lcom/yelp/android/na1/a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 92
    .line 93
    .line 94
    move-object v11, v12

    .line 95
    :goto_0
    iget v12, v1, Lcom/yelp/android/p71/c0;->i:I

    .line 96
    .line 97
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/l71/l0;-><init>(Lcom/yelp/android/na1/a;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l71/w0;I)V

    .line 98
    .line 99
    .line 100
    return-object v3
.end method
