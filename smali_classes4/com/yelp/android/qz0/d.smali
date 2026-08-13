.class public final synthetic Lcom/yelp/android/qz0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qz0/l;

.field public final synthetic b:Lcom/yelp/android/j72/a0;

.field public final synthetic c:Lcom/yelp/android/qz0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qz0/l;Lcom/yelp/android/j72/a0;Lcom/yelp/android/qz0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qz0/d;->a:Lcom/yelp/android/qz0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qz0/d;->b:Lcom/yelp/android/j72/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qz0/d;->c:Lcom/yelp/android/qz0/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/d;->a:Lcom/yelp/android/qz0/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/qz0/l;->k:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/qz0/l;->g:Lcom/yelp/android/d01/m;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/d01/m;->d:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/qz0/d;->b:Lcom/yelp/android/j72/a0;

    .line 22
    .line 23
    iget-boolean v2, v1, Lcom/yelp/android/j72/a0;->a:Z

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v1, Lcom/yelp/android/j72/a0;->a:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/qz0/d;->c:Lcom/yelp/android/qz0/e;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/yelp/android/qz0/e;->p:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yelp/android/sy0/m;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yelp/android/qz0/l;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/qz0/l;->b:Lcom/yelp/android/nz0/a;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/nz0/a;->b(Lcom/yelp/android/nz0/a;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v2, v3, v0}, Lcom/yelp/android/sy0/m;->a(Ljava/lang/String;Ljava/lang/Long;)Lcom/yelp/android/h52/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, v1, Lcom/yelp/android/qz0/e;->q:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lcom/yelp/android/mz/f;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lcom/yelp/android/qz0/e$a;

    .line 78
    .line 79
    invoke-direct {v3, v1}, Lcom/yelp/android/qz0/e$a;-><init>(Lcom/yelp/android/qz0/e;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/g52/g;

    .line 83
    .line 84
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object v0
.end method
