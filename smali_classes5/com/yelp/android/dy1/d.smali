.class public final Lcom/yelp/android/dy1/d;
.super Ljava/lang/Object;
.source "FriendsMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/dy1/a;
.implements Lcom/yelp/android/ah0/a;


# instance fields
.field public final a:Lcom/yelp/android/dy1/e;

.field public final b:Lcom/yelp/android/dd/f;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/dy1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/dd/f;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/yelp/android/zy/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Lcom/yelp/android/dd/f;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/dy1/d;->a:Lcom/yelp/android/dy1/e;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/dy1/d;->b:Lcom/yelp/android/dd/f;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/dy1/d;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dy1/d;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/dy1/d;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final c()Lcom/yelp/android/m52/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dy1/d;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/dy1/d;->h(I)Lcom/yelp/android/m52/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final d()Lcom/yelp/android/m52/t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/dy1/d;->h(I)Lcom/yelp/android/m52/t;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final e(I)Lcom/yelp/android/dy1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dy1/d;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/dy1/f;

    .line 8
    .line 9
    return-object p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dy1/d;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h(I)Lcom/yelp/android/m52/t;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dy1/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/dy1/d;->b:Lcom/yelp/android/dd/f;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/dd/f;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/zy/d;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/zy/c;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v3, v4}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "maybeGet(...)"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/yelp/android/dy1/d;->a:Lcom/yelp/android/dy1/e;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/qc1/d;

    .line 48
    .line 49
    sget-object v4, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 50
    .line 51
    const-string v5, "user/search"

    .line 52
    .line 53
    invoke-direct {v3, v4, v5, v1}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "q"

    .line 57
    .line 58
    invoke-virtual {v3, v1, v0}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "limit"

    .line 62
    .line 63
    const/16 v4, 0xa

    .line 64
    .line 65
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "offset"

    .line 69
    .line 70
    invoke-virtual {v3, p1, v1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lcom/yelp/android/dy1/b;

    .line 78
    .line 79
    invoke-direct {v3, p0, v0, p1}, Lcom/yelp/android/dy1/b;-><init>(Lcom/yelp/android/dy1/d;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v3}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lcom/yelp/android/dy1/c;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/yelp/android/dy1/c;-><init>(Lcom/yelp/android/dy1/d;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dy1/d;->b:Lcom/yelp/android/dd/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/dd/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
