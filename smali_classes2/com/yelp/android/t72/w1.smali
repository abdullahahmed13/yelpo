.class public final Lcom/yelp/android/t72/w1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/p;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/w1;->a:Lkotlin/reflect/jvm/internal/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/v;->a:Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/t72/w1;->a:Lkotlin/reflect/jvm/internal/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/p;->H()Lcom/yelp/android/y72/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/p;->h:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/v;->b(Lcom/yelp/android/y72/i0;)Lkotlin/reflect/jvm/internal/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/c$c;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    check-cast v1, Lkotlin/reflect/jvm/internal/c$c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/c$c;->b()Lcom/yelp/android/y72/i0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/yelp/android/x82/g;->a:Lcom/yelp/android/z82/e;

    .line 26
    .line 27
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/c$c;->d()Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/c$c;->c()Lcom/yelp/android/w82/d;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/c$c;->f()Lcom/yelp/android/w82/h;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/x82/g;->b(Lkotlin/reflect/jvm/internal/impl/metadata/h;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Z)Lcom/yelp/android/x82/d$a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    invoke-static {v2}, Lcom/yelp/android/l82/k;->b(Lcom/yelp/android/y72/i0;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/c$c;->d()Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/yelp/android/x82/g;->d(Lkotlin/reflect/jvm/internal/impl/metadata/h;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v2, v1, Lcom/yelp/android/y72/b;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    check-cast v1, Lcom/yelp/android/y72/b;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/yelp/android/t72/x2;->j(Lcom/yelp/android/y72/b;)Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/j72/e;->c()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    invoke-interface {v0}, Lcom/yelp/android/j72/e;->c()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    if-eqz v0, :cond_6

    .line 92
    .line 93
    :try_start_0
    invoke-virtual {v3}, Lcom/yelp/android/x82/d$a;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    return-object v0

    .line 102
    :cond_3
    instance-of v0, v1, Lkotlin/reflect/jvm/internal/c$a;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    check-cast v1, Lkotlin/reflect/jvm/internal/c$a;

    .line 107
    .line 108
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/c$a;->b()Ljava/lang/reflect/Field;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :cond_4
    instance-of v0, v1, Lkotlin/reflect/jvm/internal/c$b;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    instance-of v0, v1, Lkotlin/reflect/jvm/internal/c$d;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    :catch_0
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 123
    return-object v0

    .line 124
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 125
    .line 126
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0
.end method
