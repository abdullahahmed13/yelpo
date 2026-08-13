.class public final synthetic Lcom/yelp/android/jl1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jl1/w;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jl1/w;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/n;->a:Lcom/yelp/android/jl1/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jl1/n;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jl1/n;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/jl1/n;->a:Lcom/yelp/android/jl1/w;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "location"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/jl1/n;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/jl1/k;->h:Lcom/yelp/android/zy/d;

    .line 23
    .line 24
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "maybeGet(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/jl1/w;->b:Lcom/yelp/android/jl1/e0;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/jl1/y;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/jl1/n;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/jl1/y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/yelp/android/m52/b;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/jl1/q;

    .line 55
    .line 56
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/jl1/q;-><init>(Lcom/yelp/android/jl1/w;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3, v1}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
