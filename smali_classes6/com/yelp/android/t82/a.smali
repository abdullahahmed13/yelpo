.class public final Lcom/yelp/android/t82/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/t82/e;

.field public final b:Lcom/yelp/android/t82/e$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t82/j1;Lcom/yelp/android/t82/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t82/a;->a:Lcom/yelp/android/t82/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t82/a;->b:Lcom/yelp/android/t82/e$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "$this$extractNullability"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/t82/a;->b:Lcom/yelp/android/t82/e$a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/t82/e$a;->a:Lcom/yelp/android/s92/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/t82/a;->a:Lcom/yelp/android/t82/e;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/t82/j1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/t82/j1;->c:Lcom/yelp/android/o82/j;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/z72/c;

    .line 20
    .line 21
    instance-of v3, p1, Lcom/yelp/android/n82/f;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Lcom/yelp/android/n82/f;

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/yelp/android/n82/f;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_6

    .line 33
    .line 34
    :cond_0
    instance-of v3, p1, Lcom/yelp/android/p82/h;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v3, v2, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/yelp/android/o82/c;->t:Lcom/yelp/android/o82/d;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Lcom/yelp/android/p82/h;

    .line 47
    .line 48
    iget-boolean v3, v3, Lcom/yelp/android/p82/h;->h:Z

    .line 49
    .line 50
    if-nez v3, :cond_6

    .line 51
    .line 52
    iget-object v3, v1, Lcom/yelp/android/t82/j1;->d:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 53
    .line 54
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 55
    .line 56
    if-eq v3, v4, :cond_6

    .line 57
    .line 58
    :cond_1
    if-eqz v0, :cond_7

    .line 59
    .line 60
    check-cast v0, Lcom/yelp/android/p92/e0;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/w72/l;->F(Lcom/yelp/android/p92/e0;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/yelp/android/t82/j1;->g()Lcom/yelp/android/l82/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v1, "annotation"

    .line 76
    .line 77
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/yelp/android/w72/q$a;->t:Lcom/yelp/android/y82/c;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/l82/a;->c(Ljava/lang/Object;Lcom/yelp/android/y82/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x0

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/l82/a;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    const-string v3, "TYPE"

    .line 118
    .line 119
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    :cond_5
    :goto_0
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iget-object p1, v2, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/yelp/android/o82/c;->t:Lcom/yelp/android/o82/d;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    :cond_6
    const/4 p1, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_7
    const/4 p1, 0x0

    .line 138
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1
.end method
