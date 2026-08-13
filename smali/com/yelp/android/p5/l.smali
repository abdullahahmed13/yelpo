.class public final Lcom/yelp/android/p5/l;
.super Ljava/lang/Object;
.source "FontListFontFamilyTypefaceAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p5/l$a;,
        Lcom/yelp/android/p5/l$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/u1/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/q<",
            "Lcom/yelp/android/p5/l$b;",
            "Lcom/yelp/android/p5/l$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/u1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/f0<",
            "Lcom/yelp/android/p5/l$b;",
            "Lcom/yelp/android/p5/l$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/t5/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/u1/q;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/q;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/p5/l;->a:Lcom/yelp/android/u1/q;

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/u1/p0;->b()Lcom/yelp/android/u1/f0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/p5/l;->b:Lcom/yelp/android/u1/f0;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/t5/o;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/p5/l;->c:Lcom/yelp/android/t5/o;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lcom/yelp/android/p5/l;Lcom/yelp/android/p5/o;Lcom/yelp/android/p5/c;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/p5/l$b;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/p5/l$b;-><init>(Lcom/yelp/android/p5/o;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/p5/l;->c:Lcom/yelp/android/t5/o;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object p0, p0, Lcom/yelp/android/p5/l;->b:Lcom/yelp/android/u1/f0;

    .line 19
    .line 20
    new-instance p3, Lcom/yelp/android/p5/l$a;

    .line 21
    .line 22
    invoke-direct {p3, p2}, Lcom/yelp/android/p5/l$a;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p3}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/p5/l;->a:Lcom/yelp/android/u1/q;

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/p5/l$a;

    .line 36
    .line 37
    invoke-direct {p2, p3}, Lcom/yelp/android/p5/l$a;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/u1/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :goto_0
    monitor-exit p1

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit p1

    .line 46
    throw p0
.end method


# virtual methods
.method public final b(Lcom/yelp/android/p5/o;Lcom/yelp/android/p5/c;Lcom/yelp/android/p5/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/yelp/android/p5/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yelp/android/p5/m;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/p5/m;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/p5/m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/p5/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yelp/android/p5/m;-><init>(Lcom/yelp/android/p5/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yelp/android/p5/m;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/p5/m;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/p5/m;->j:Lcom/yelp/android/p5/l$b;

    .line 38
    .line 39
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p4, Lcom/yelp/android/p5/l$b;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {p4, p1, v3}, Lcom/yelp/android/p5/l$b;-><init>(Lcom/yelp/android/p5/o;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/yelp/android/p5/l;->c:Lcom/yelp/android/t5/o;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object p2, p0, Lcom/yelp/android/p5/l;->a:Lcom/yelp/android/u1/q;

    .line 66
    .line 67
    invoke-virtual {p2, p4}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/yelp/android/p5/l$a;

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    iget-object p2, p0, Lcom/yelp/android/p5/l;->b:Lcom/yelp/android/u1/f0;

    .line 76
    .line 77
    invoke-virtual {p2, p4}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/yelp/android/p5/l$a;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    goto :goto_5

    .line 86
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object p2, p2, Lcom/yelp/android/p5/l$a;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit p1

    .line 91
    return-object p2

    .line 92
    :cond_4
    :try_start_1
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    monitor-exit p1

    .line 95
    iput-object p4, v0, Lcom/yelp/android/p5/m;->j:Lcom/yelp/android/p5/l$b;

    .line 96
    .line 97
    iput v4, v0, Lcom/yelp/android/p5/m;->m:I

    .line 98
    .line 99
    invoke-virtual {p3, v0}, Lcom/yelp/android/p5/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_5
    move-object v5, p4

    .line 107
    move-object p4, p1

    .line 108
    move-object p1, v5

    .line 109
    :goto_2
    iget-object p2, p0, Lcom/yelp/android/p5/l;->c:Lcom/yelp/android/t5/o;

    .line 110
    .line 111
    monitor-enter p2

    .line 112
    if-nez p4, :cond_6

    .line 113
    .line 114
    :try_start_2
    iget-object p3, p0, Lcom/yelp/android/p5/l;->b:Lcom/yelp/android/u1/f0;

    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/p5/l$a;

    .line 117
    .line 118
    invoke-direct {v0, v3}, Lcom/yelp/android/p5/l$a;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1, v0}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    iget-object p3, p0, Lcom/yelp/android/p5/l;->a:Lcom/yelp/android/u1/q;

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/p5/l$a;

    .line 130
    .line 131
    invoke-direct {v0, p4}, Lcom/yelp/android/p5/l$a;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p1, v0}, Lcom/yelp/android/u1/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    .line 139
    monitor-exit p2

    .line 140
    return-object p4

    .line 141
    :goto_4
    monitor-exit p2

    .line 142
    throw p1

    .line 143
    :goto_5
    monitor-exit p1

    .line 144
    throw p2
.end method
