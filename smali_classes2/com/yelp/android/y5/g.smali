.class public final Lcom/yelp/android/y5/g;
.super Ljava/lang/Object;
.source "PreviewAnimationClock.android.kt"


# instance fields
.field public final a:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/yelp/android/y5/k;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y5/g;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/y5/g;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/y5/g;->c:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/y5/g;->d:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/y5/g;->e:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/y5/g;->f:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/y5/g;->g:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    new-instance p1, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/y5/g;->i:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method

.method public static final b(Lcom/yelp/android/y5/e$c;Lcom/yelp/android/y5/g;)Lcom/yelp/android/v62/b0;
    .locals 8

    .line 1
    sget-boolean v0, Lcom/yelp/android/y5/a;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/y5/e$c;->a:Lcom/yelp/android/x1/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance v1, Lcom/yelp/android/y5/a;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/y5/e$c;->c:Lcom/yelp/android/y5/h;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/y5/e$c;->b:Lcom/yelp/android/x1/l;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/y5/e$c;->a:Lcom/yelp/android/x1/c;

    .line 23
    .line 24
    invoke-direct {v1, v3, v2, v0}, Lcom/yelp/android/y5/a;-><init>(Lcom/yelp/android/x1/c;Lcom/yelp/android/x1/l;Lcom/yelp/android/y5/h;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object p0, p1, Lcom/yelp/android/y5/g;->d:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/z5/a;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lcom/yelp/android/y5/a;->c:Lcom/yelp/android/x1/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v0, v1, Lcom/yelp/android/y5/a;->c:Lcom/yelp/android/x1/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v0, v1, Lcom/yelp/android/y5/a;->a:Lcom/yelp/android/y5/h;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/y5/h;->a:Lcom/yelp/android/l3/n2;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p1, Lcom/yelp/android/z5/a;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/yelp/android/y5/a;->b:Lcom/yelp/android/x1/l;

    .line 59
    .line 60
    iget-object v0, v1, Lcom/yelp/android/y5/a;->c:Lcom/yelp/android/x1/c;

    .line 61
    .line 62
    iget-object v4, v0, Lcom/yelp/android/x1/c;->a:Lcom/yelp/android/x1/h2;

    .line 63
    .line 64
    invoke-interface {v4}, Lcom/yelp/android/x1/h2;->b()Lcom/yelp/android/i72/l;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v0, v0, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/x1/n;->c:Lcom/yelp/android/x1/t;

    .line 71
    .line 72
    invoke-interface {v2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lcom/yelp/android/x1/p1;

    .line 77
    .line 78
    invoke-interface {v4}, Lcom/yelp/android/x1/h2;->a()Lcom/yelp/android/i72/l;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v7, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v7, v0

    .line 87
    check-cast v7, Lcom/yelp/android/x1/t;

    .line 88
    .line 89
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/x1/p1;-><init>(Lcom/yelp/android/x1/l;Lcom/yelp/android/x1/h2;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/x1/t;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p1, Lcom/yelp/android/z5/a;->b:Lcom/yelp/android/x1/p1;

    .line 93
    .line 94
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    check-cast v1, Landroidx/compose/animation/tooling/ComposeAnimation;

    .line 98
    .line 99
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_2
    iget-object p0, p0, Lcom/yelp/android/y5/e$c;->a:Lcom/yelp/android/x1/c;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yelp/android/y5/g;->a()V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 108
    .line 109
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/x1/t1;Lcom/yelp/android/y5/g;)Lcom/yelp/android/v62/b0;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/yelp/android/y5/b;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    new-instance v2, Lcom/yelp/android/y5/b;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/x1/t1;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/y5/b;-><init>(Lcom/yelp/android/x1/t1;Ljava/util/Set;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-object p0, p1, Lcom/yelp/android/y5/g;->f:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    new-instance p1, Lcom/yelp/android/z5/e;

    .line 62
    .line 63
    invoke-direct {p1, v1}, Lcom/yelp/android/z5/e;-><init>(Lcom/yelp/android/y5/i;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    check-cast v1, Landroidx/compose/animation/tooling/ComposeAnimation;

    .line 70
    .line 71
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    iget-object p0, p0, Lcom/yelp/android/x1/t1;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/y5/g;->a()V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/x1/t1;Lcom/yelp/android/x5/k;Lcom/yelp/android/y5/g;)Lcom/yelp/android/v62/b0;
    .locals 4

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Boolean>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/y5/c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/y5/c;-><init>(Lcom/yelp/android/x1/t1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/x5/k;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Lcom/yelp/android/y5/g;->c:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/z5/b;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/yelp/android/z5/b;-><init>(Lcom/yelp/android/y5/c;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Lcom/yelp/android/y5/c;->a:Lcom/yelp/android/x1/t1;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/z5/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "Enter"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v1, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v2, v3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1, v2}, Lcom/yelp/android/x1/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    check-cast v0, Landroidx/compose/animation/tooling/ComposeAnimation;

    .line 73
    .line 74
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object p0
.end method

.method public static final e(Lcom/yelp/android/y5/e$h;Lcom/yelp/android/y5/g;)Lcom/yelp/android/v62/b0;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/yelp/android/y5/f;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/y5/f;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/y5/e$h;->b:Lcom/yelp/android/y5/h;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/yelp/android/y5/e$h;->a:Lcom/yelp/android/x1/o0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/y5/f;-><init>(Lcom/yelp/android/x1/o0;)V

    .line 14
    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/y5/g;->e:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/z5/d;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/hm0/d;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/hm0/d;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/z5/d;-><init>(Lcom/yelp/android/y5/f;Lcom/yelp/android/hm0/d;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    check-cast p0, Landroidx/compose/animation/tooling/ComposeAnimation;

    .line 36
    .line 37
    :cond_1
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final f(Lcom/yelp/android/x1/t1;Lcom/yelp/android/y5/g;)Lcom/yelp/android/v62/b0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x1/t1;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    new-instance v3, Lcom/yelp/android/y5/j;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {v3, p0, v2}, Lcom/yelp/android/y5/j;-><init>(Lcom/yelp/android/x1/t1;Ljava/util/Set;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_1
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget-object p0, p1, Lcom/yelp/android/y5/g;->b:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    new-instance p1, Lcom/yelp/android/z5/e;

    .line 57
    .line 58
    invoke-direct {p1, v3}, Lcom/yelp/android/z5/e;-><init>(Lcom/yelp/android/y5/i;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    check-cast v3, Landroidx/compose/animation/tooling/ComposeAnimation;

    .line 65
    .line 66
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/y5/g;->a()V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/yelp/android/y5/k;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/y5/k;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/y5/k;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/y5/g;->g:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroidx/compose/animation/tooling/ComposeAnimation;

    .line 20
    .line 21
    :cond_1
    return-void
.end method
