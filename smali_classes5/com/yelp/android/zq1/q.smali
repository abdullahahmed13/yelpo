.class public final synthetic Lcom/yelp/android/zq1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zq1/q;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/zq1/p;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/zq1/p;->c:Lcom/yelp/android/zq1/h;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/zq1/h;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/zq1/q;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const-string v2, "id"

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Lcom/yelp/android/zq1/h;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v6, v0, Lcom/yelp/android/zq1/h;->c:Z

    .line 32
    .line 33
    iget-object v7, v0, Lcom/yelp/android/zq1/h;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, v0, Lcom/yelp/android/zq1/h;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget v9, v0, Lcom/yelp/android/zq1/h;->f:I

    .line 38
    .line 39
    iget v10, v0, Lcom/yelp/android/zq1/h;->g:I

    .line 40
    .line 41
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/zq1/h;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/zq1/h;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    move-object v7, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v7, v1

    .line 53
    :goto_1
    iget-object v5, p1, Lcom/yelp/android/zq1/p;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, p1, Lcom/yelp/android/zq1/p;->b:Lcom/yelp/android/zq1/b;

    .line 56
    .line 57
    iget-object v8, p1, Lcom/yelp/android/zq1/p;->d:Lcom/yelp/android/zq1/k;

    .line 58
    .line 59
    iget-object v9, p1, Lcom/yelp/android/zq1/p;->e:Lcom/yelp/android/zq1/r;

    .line 60
    .line 61
    iget-boolean v10, p1, Lcom/yelp/android/zq1/p;->f:Z

    .line 62
    .line 63
    iget-boolean v11, p1, Lcom/yelp/android/zq1/p;->g:Z

    .line 64
    .line 65
    iget-object v12, p1, Lcom/yelp/android/zq1/p;->h:Lcom/yelp/android/zq1/a;

    .line 66
    .line 67
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "business"

    .line 71
    .line 72
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lcom/yelp/android/zq1/p;

    .line 76
    .line 77
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/zq1/p;-><init>(Ljava/lang/String;Lcom/yelp/android/zq1/b;Lcom/yelp/android/zq1/h;Lcom/yelp/android/zq1/k;Lcom/yelp/android/zq1/r;ZZLcom/yelp/android/zq1/a;)V

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_2
    return-object p1
.end method
