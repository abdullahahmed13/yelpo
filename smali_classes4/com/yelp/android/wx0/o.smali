.class public final synthetic Lcom/yelp/android/wx0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wx0/r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/u11/d0;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/util/Map;Ljava/lang/String;ZLcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wx0/o;->a:Lcom/yelp/android/wx0/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wx0/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wx0/o;->c:Lcom/yelp/android/u11/d0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/wx0/o;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/wx0/o;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/wx0/o;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/yelp/android/wx0/o;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/wx0/o;->h:Lcom/yelp/android/i72/l;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx0/o;->a:Lcom/yelp/android/wx0/r;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wx0/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/wx0/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "viewName"

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/wx0/o;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "extras"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/wx0/o;->e:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/wx0/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/qy0/j;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yelp/android/qy0/j;->get()Lcom/yelp/android/y42/r;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v2, Lcom/yelp/android/wx0/b;->a:Lcom/yelp/android/wx0/b;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/wx0/r;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v7, v0

    .line 61
    check-cast v7, Lcom/yelp/android/wx0/k;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v10, Lcom/yelp/android/j72/e0;

    .line 67
    .line 68
    invoke-direct {v10}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v11, Lcom/yelp/android/j72/e0;

    .line 72
    .line 73
    invoke-direct {v11}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v7, Lcom/yelp/android/wx0/k;->a:Lcom/yelp/android/cz/a;

    .line 77
    .line 78
    new-instance v1, Lcom/yelp/android/zy/c;

    .line 79
    .line 80
    iget-boolean v8, p0, Lcom/yelp/android/wx0/o;->d:Z

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v6, p0, Lcom/yelp/android/wx0/o;->c:Lcom/yelp/android/u11/d0;

    .line 87
    .line 88
    filled-new-array {v4, v6, v2}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lcom/yelp/android/wx0/f;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/yelp/android/wx0/o;->f:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v9, p0, Lcom/yelp/android/wx0/o;->g:Z

    .line 100
    .line 101
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/wx0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/d0;Lcom/yelp/android/wx0/k;ZZLcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/yelp/android/wx0/j;

    .line 109
    .line 110
    invoke-direct {v1, v10, v11}, Lcom/yelp/android/wx0/j;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/y42/r;->s()Lcom/yelp/android/y42/h;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lcom/yelp/android/wx0/q;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/yelp/android/wx0/o;->h:Lcom/yelp/android/i72/l;

    .line 124
    .line 125
    invoke-direct {v1, v2}, Lcom/yelp/android/wx0/q;-><init>(Lcom/yelp/android/i72/l;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/yelp/android/j52/s;

    .line 129
    .line 130
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 131
    .line 132
    invoke-direct {v2, v0, v1, v3}, Lcom/yelp/android/j52/s;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 133
    .line 134
    .line 135
    return-object v2
.end method
