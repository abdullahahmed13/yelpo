.class public final Lcom/yelp/android/c80/a;
.super Ljava/lang/Object;
.source "AssignmentsFactory.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;Lcom/yelp/android/t70/a;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;
    .locals 12

    .line 1
    iget-object v1, p1, Lcom/yelp/android/t70/a;->a:Lcom/yelp/android/t70/a$a;

    .line 2
    .line 3
    const-string v2, "<this>"

    .line 4
    .line 5
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v7, v1, Lcom/yelp/android/t70/a$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const-string v1, "unknown"

    .line 13
    .line 14
    move-object v10, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v10, p3

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->c:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->d:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->e:Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->f:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->h:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-boolean v11, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->k:Z

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    move-object v9, p2

    .line 35
    invoke-virtual/range {v0 .. v11}, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
