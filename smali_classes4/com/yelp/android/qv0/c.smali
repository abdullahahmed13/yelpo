.class public final Lcom/yelp/android/qv0/c;
.super Ljava/lang/Object;
.source "DeprecatedMergedPortfoliosDataRepo.kt"


# instance fields
.field public final a:Lcom/yelp/android/qv0/e;

.field public final b:Lcom/yelp/android/qv0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qv0/e;Lcom/yelp/android/qv0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qv0/c;->a:Lcom/yelp/android/qv0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qv0/c;->b:Lcom/yelp/android/qv0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 4

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qv0/c;->b:Lcom/yelp/android/qv0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/qv0/a;->a:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 24
    .line 25
    const-class v2, Lcom/yelp/android/fh0/e;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/fh0/e;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/yelp/android/fh0/e;->b(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/yelp/android/qv0/d;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/qv0/c;->a:Lcom/yelp/android/qv0/e;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lcom/yelp/android/qv0/d;-><init>(Lcom/yelp/android/qv0/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/yelp/android/qv0/b;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/qv0/b;-><init>(Lcom/yelp/android/qv0/c;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
