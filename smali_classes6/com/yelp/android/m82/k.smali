.class public final Lcom/yelp/android/m82/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/m82/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m82/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m82/k;->a:Lcom/yelp/android/m82/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/m82/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/m82/k;->a:Lcom/yelp/android/m82/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/m82/c;->d:Lcom/yelp/android/s82/b;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/yelp/android/s82/i;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/s82/i;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/m82/f;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/s82/i;->b()Lcom/yelp/android/y82/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/KotlinRetention;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/d92/k;

    .line 37
    .line 38
    sget-object v3, Lcom/yelp/android/w72/q$a;->v:Lcom/yelp/android/y82/c;

    .line 39
    .line 40
    const-string v4, "topLevelFqName"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/y82/b;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/yelp/android/y82/c;->b()Lcom/yelp/android/y82/c;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v3, v3, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v4, v0}, Lcom/yelp/android/d92/k;-><init>(Lcom/yelp/android/y82/b;Lcom/yelp/android/y82/e;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v1, v2

    .line 73
    :goto_1
    if-eqz v1, :cond_2

    .line 74
    .line 75
    sget-object v0, Lcom/yelp/android/m82/d;->c:Lcom/yelp/android/y82/e;

    .line 76
    .line 77
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_2
    if-nez v2, :cond_3

    .line 87
    .line 88
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    return-object v2
.end method
