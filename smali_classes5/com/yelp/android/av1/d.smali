.class public final synthetic Lcom/yelp/android/av1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/av1/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/av1/l;Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/av1/d;->a:Lcom/yelp/android/av1/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/av1/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/av1/d;->c:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/av1/d;->d:Z

    .line 11
    .line 12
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
    iget-object p1, p0, Lcom/yelp/android/av1/d;->a:Lcom/yelp/android/av1/l;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/av1/l;->a:Lcom/yelp/android/av1/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "businessId"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/av1/d;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "formatMode"

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/av1/d;->c:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 25
    .line 26
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/yelp/android/av1/d;->d:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/j52/g;->a:Lcom/yelp/android/j52/g;

    .line 34
    .line 35
    const-string v1, "empty(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/av1/a;->b(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/i52/o;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/av1/l;->b:Lcom/yelp/android/av1/n;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/bv1/a;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lcom/yelp/android/bv1/a;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lcom/yelp/android/av1/m;->a:Lcom/yelp/android/av1/m;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/yelp/android/av1/i;

    .line 80
    .line 81
    invoke-direct {v2, p1}, Lcom/yelp/android/av1/i;-><init>(Lcom/yelp/android/av1/l;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
