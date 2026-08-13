.class public final synthetic Lcom/yelp/android/q01/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/q01/p;

.field public final synthetic b:Ljava/util/LinkedHashMap;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/q01/p;Ljava/util/LinkedHashMap;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q01/o;->a:Lcom/yelp/android/q01/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/q01/o;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/q01/o;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q01/o;->a:Lcom/yelp/android/q01/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/q01/p;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/q01/o;->c:Ljava/util/List;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/q01/o;->b:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-static {v1, v3, v4, v2}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/q01/p;->r:Lcom/yelp/android/m72/c;

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/q01/p;->t:[Lcom/yelp/android/q72/k;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget-object v2, v2, v3

    .line 30
    .line 31
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/q01/p;->i:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/sy0/m;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/yelp/android/q01/p;->g:Lcom/yelp/android/q01/m;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/yelp/android/q01/m;->j:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yelp/android/q01/m;->k:Lcom/yelp/android/nz0/a;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {v2}, Lcom/yelp/android/nz0/a;->b(Lcom/yelp/android/nz0/a;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v2, 0x0

    .line 70
    :goto_0
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/sy0/m;->a(Ljava/lang/String;Ljava/lang/Long;)Lcom/yelp/android/h52/i;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Lcom/yelp/android/iz/k;->O()Lcom/yelp/android/iz/j;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/yelp/android/et0/b;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/et0/b;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lcom/yelp/android/et0/h;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/et0/h;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/yelp/android/g52/g;

    .line 103
    .line 104
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object v0
.end method
