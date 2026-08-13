.class public final Lcom/yelp/android/c80/c;
.super Ljava/lang/Object;
.source "TypedAssignmentsFactory.kt"


# instance fields
.field public final a:Lcom/yelp/android/j80/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j80/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/c80/c;->a:Lcom/yelp/android/j80/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;Lcom/yelp/android/d80/b;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;",
            "Lcom/yelp/android/d80/b<",
            "TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "assignment"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "defaultParam"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/d80/b;->a()Lcom/yelp/android/j80/i;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    iget-object v3, v2, Lcom/yelp/android/c80/c;->a:Lcom/yelp/android/j80/d;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/j80/d;->a(Ljava/lang/String;Lcom/yelp/android/j80/i;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    instance-of v1, v7, Lcom/yelp/android/v62/m$a;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/utils/parsers/ParsingException;

    .line 34
    .line 35
    const-string v1, "Unable to parse value in TypedAssignmentsFactory"

    .line 36
    .line 37
    invoke-static {v7}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    iget-object v6, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v7}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v8, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->c:Ljava/lang/Long;

    .line 55
    .line 56
    iget-object v9, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->d:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->e:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object v11, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->f:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 61
    .line 62
    iget-object v12, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v14, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->i:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v15, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->j:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v13, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->h:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-boolean v0, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->k:Z

    .line 71
    .line 72
    new-instance v5, Lcom/yelp/android/c80/b;

    .line 73
    .line 74
    move/from16 v16, v0

    .line 75
    .line 76
    invoke-direct/range {v5 .. v16}, Lcom/yelp/android/c80/b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return-object v5
.end method
