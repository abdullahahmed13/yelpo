.class public final Lcom/yelp/android/ji/f1;
.super Ljava/lang/Object;
.source "EventInternal.kt"

# interfaces
.implements Lcom/bugsnag/android/f$a;


# instance fields
.field public a:Lcom/bugsnag/android/i;

.field public final b:Lcom/yelp/android/ji/f2;

.field public final c:Lcom/yelp/android/ji/j2;

.field public final d:Lcom/yelp/android/ji/t1;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/ji/q2;

.field public h:Lcom/bugsnag/android/g;

.field public final i:Ljava/lang/String;

.field public j:Lcom/yelp/android/ji/k;

.field public k:Lcom/yelp/android/ji/a1;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bugsnag/android/Breadcrumb;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bugsnag/android/Thread;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lcom/yelp/android/ki/k;

.field public r:Lcom/yelp/android/ji/o3;

.field public s:Lcom/yelp/android/ji/l3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ji/f2;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Lcom/yelp/android/ji/j2;Lcom/yelp/android/ji/t1;Ljava/util/Collection;Lcom/bugsnag/android/i;Ljava/util/List;Lcom/yelp/android/ji/o3;Ljava/util/Set;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lcom/yelp/android/ji/q2;

    invoke-direct {v0}, Lcom/yelp/android/ji/q2;-><init>()V

    .line 37
    iget-object v1, v0, Lcom/yelp/android/ji/q2;->a:Ljava/util/Set;

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/yelp/android/ji/q2;->a:Ljava/util/Set;

    .line 40
    iput-object v0, p0, Lcom/yelp/android/ji/f1;->g:Lcom/yelp/android/ji/q2;

    .line 41
    new-instance v1, Lcom/yelp/android/ki/m;

    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object v1, p0, Lcom/yelp/android/ji/f1;->q:Lcom/yelp/android/ki/k;

    .line 44
    iput-object p2, p0, Lcom/yelp/android/ji/f1;->b:Lcom/yelp/android/ji/f2;

    .line 45
    iput-object p1, p0, Lcom/yelp/android/ji/f1;->i:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Lcom/yelp/android/ji/f1;->l:Ljava/util/List;

    .line 47
    iput-object p4, p0, Lcom/yelp/android/ji/f1;->e:Ljava/util/Set;

    .line 48
    iput-object p5, p0, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 49
    iput-object p6, p0, Lcom/yelp/android/ji/f1;->c:Lcom/yelp/android/ji/j2;

    .line 50
    iput-object p7, p0, Lcom/yelp/android/ji/f1;->d:Lcom/yelp/android/ji/t1;

    .line 51
    iput-object p8, p0, Lcom/yelp/android/ji/f1;->f:Ljava/util/Collection;

    .line 52
    iput-object p9, p0, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 53
    iput-object p10, p0, Lcom/yelp/android/ji/f1;->n:Ljava/util/List;

    .line 54
    iput-object p11, p0, Lcom/yelp/android/ji/f1;->r:Lcom/yelp/android/ji/o3;

    if-nez p12, :cond_0

    return-void

    .line 55
    :cond_0
    check-cast p12, Ljava/util/Collection;

    .line 56
    check-cast p12, Ljava/lang/Iterable;

    invoke-static {p12}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 57
    iput-object p1, v0, Lcom/yelp/android/ji/q2;->a:Ljava/util/Set;

    .line 58
    invoke-static {p12}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 59
    iget-object p2, p6, Lcom/yelp/android/ji/j2;->b:Lcom/yelp/android/ji/q2;

    .line 60
    iput-object p1, p2, Lcom/yelp/android/ji/q2;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lcom/yelp/android/ki/h;Lcom/bugsnag/android/i;Lcom/yelp/android/ji/j2;Lcom/yelp/android/ji/t1;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v1, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    move-object v3, v2

    .line 2
    iget-object v2, v1, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    move-object v4, v3

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v5, v1, Lcom/yelp/android/ki/h;->f:Ljava/util/Collection;

    .line 5
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v0, :cond_0

    .line 6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    .line 7
    :cond_0
    iget-object v6, v1, Lcom/yelp/android/ki/h;->h:Ljava/util/Collection;

    .line 8
    iget-object v7, v1, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 9
    invoke-static {v0}, Lcom/yelp/android/gy0/k;->b(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 12
    check-cast v10, Ljava/lang/Throwable;

    .line 13
    invoke-virtual {v10}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v11

    if-nez v11, :cond_1

    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/StackTraceElement;

    .line 14
    :cond_1
    new-instance v12, Lcom/yelp/android/ji/c3;

    invoke-direct {v12, v11, v6, v7}, Lcom/yelp/android/ji/c3;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/yelp/android/ji/f2;)V

    .line 15
    new-instance v11, Lcom/yelp/android/ji/c1;

    .line 16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    .line 17
    invoke-virtual {v10}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v10

    .line 18
    sget-object v14, Lcom/bugsnag/android/ErrorType;->ANDROID:Lcom/bugsnag/android/ErrorType;

    .line 19
    invoke-direct {v11, v13, v10, v12, v14}, Lcom/yelp/android/ji/c1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ji/c3;Lcom/bugsnag/android/ErrorType;)V

    .line 20
    new-instance v10, Lcom/bugsnag/android/d;

    invoke-direct {v10, v11, v7}, Lcom/bugsnag/android/d;-><init>(Lcom/yelp/android/ji/c1;Lcom/yelp/android/ji/f2;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v6, v9

    .line 21
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/yelp/android/ji/j2;->c()Lcom/yelp/android/ji/j2;

    move-result-object v7

    move-object v8, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    .line 22
    new-instance v7, Lcom/yelp/android/ji/t1;

    move-object/from16 v9, p5

    .line 23
    iget-object v9, v9, Lcom/yelp/android/ji/t1;->a:[Lcom/yelp/android/ji/r1;

    .line 24
    invoke-direct {v7, v9}, Lcom/yelp/android/ji/t1;-><init>([Lcom/yelp/android/ji/r1;)V

    move-object v9, v8

    .line 25
    iget-object v8, v1, Lcom/yelp/android/ki/h;->h:Ljava/util/Collection;

    .line 26
    new-instance v10, Lcom/yelp/android/ji/k3;

    move-object/from16 v11, p3

    .line 27
    iget-boolean v12, v11, Lcom/bugsnag/android/i;->f:Z

    .line 28
    invoke-direct {v10, v0, v12, v1}, Lcom/yelp/android/ji/k3;-><init>(Ljava/lang/Throwable;ZLcom/yelp/android/ki/h;)V

    .line 29
    iget-object v10, v10, Lcom/yelp/android/ji/k3;->a:Ljava/util/ArrayList;

    .line 30
    new-instance v11, Lcom/yelp/android/ji/o3;

    const/4 v0, 0x0

    .line 31
    invoke-direct {v11, v0, v0, v0}, Lcom/yelp/android/ji/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v0, v1, Lcom/yelp/android/ki/h;->F:Ljava/util/Collection;

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    move-object v0, p0

    move-object v1, v9

    move-object/from16 v9, p3

    .line 34
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/ji/f1;-><init>(Ljava/lang/String;Lcom/yelp/android/ji/f2;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Lcom/yelp/android/ji/j2;Lcom/yelp/android/ji/t1;Ljava/util/Collection;Lcom/bugsnag/android/i;Ljava/util/List;Lcom/yelp/android/ji/o3;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/bugsnag/android/d;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/yelp/android/ji/c1;->c:Lcom/bugsnag/android/ErrorType;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/bugsnag/android/d;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/yelp/android/ji/c1;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/List;

    .line 94
    .line 95
    check-cast v3, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/yelp/android/ji/b3;

    .line 117
    .line 118
    iget-object v5, v5, Lcom/yelp/android/ji/b3;->l:Lcom/bugsnag/android/ErrorType;

    .line 119
    .line 120
    if-nez v5, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-static {v1, v4}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-static {v0, v1}, Lcom/yelp/android/w62/p0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method

.method public final toStream(Lcom/bugsnag/android/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bugsnag/android/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->g:Lcom/yelp/android/ji/q2;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/bugsnag/android/f;-><init>(Lcom/bugsnag/android/f;Lcom/yelp/android/ji/q2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->e()V

    .line 9
    .line 10
    .line 11
    const-string p1, "context"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/ji/f1;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "metaData"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/ji/f1;->c:Lcom/yelp/android/ji/j2;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "severity"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/bugsnag/android/i;->e:Lcom/bugsnag/android/Severity;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "severityReason"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "unhandled"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 59
    .line 60
    iget-boolean v1, v1, Lcom/bugsnag/android/i;->f:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/yelp/android/ji/y1;->I(Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, "exceptions"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->c()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/bugsnag/android/d;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->h()V

    .line 96
    .line 97
    .line 98
    const-string v1, "projectPackages"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->c()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->f:Ljava/util/Collection;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->h()V

    .line 131
    .line 132
    .line 133
    const-string v1, "user"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->r:Lcom/yelp/android/ji/o3;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "app"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/yelp/android/ji/f1;->j:Lcom/yelp/android/ji/k;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "device"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/yelp/android/ji/f1;->k:Lcom/yelp/android/ji/a1;

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v1, "breadcrumbs"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->l:Ljava/util/List;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "groupingHash"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->o:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->q:Lcom/yelp/android/ki/k;

    .line 189
    .line 190
    invoke-interface {v1}, Lcom/yelp/android/ki/k;->b()Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_3

    .line 199
    .line 200
    const-string v2, "usage"

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->e()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_2

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/util/Map$Entry;

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->k()V

    .line 246
    .line 247
    .line 248
    :cond_3
    const-string v1, "threads"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->c()V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->n:Ljava/util/List;

    .line 257
    .line 258
    check-cast v1, Ljava/lang/Iterable;

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_4

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lcom/bugsnag/android/Thread;

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->h()V

    .line 281
    .line 282
    .line 283
    const-string v1, "featureFlags"

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->d:Lcom/yelp/android/ji/t1;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->s:Lcom/yelp/android/ji/l3;

    .line 294
    .line 295
    if-nez v1, :cond_5

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_5
    const-string v2, "correlation"

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_4
    iget-object v1, p0, Lcom/yelp/android/ji/f1;->h:Lcom/bugsnag/android/g;

    .line 307
    .line 308
    if-eqz v1, :cond_6

    .line 309
    .line 310
    invoke-static {v1}, Lcom/bugsnag/android/g;->b(Lcom/bugsnag/android/g;)Lcom/bugsnag/android/g;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v2, "session"

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->e()V

    .line 320
    .line 321
    .line 322
    const-string v2, "id"

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v1, Lcom/bugsnag/android/g;->c:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v2, "startedAt"

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v1, Lcom/bugsnag/android/g;->d:Ljava/util/Date;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const-string v2, "events"

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->e()V

    .line 348
    .line 349
    .line 350
    const-string v2, "handled"

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v1, Lcom/bugsnag/android/g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    int-to-long v2, v2

    .line 362
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->J()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->a()V

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object v3, v0, Lcom/yelp/android/ji/y1;->a:Ljava/io/Writer;

    .line 373
    .line 374
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, v1, Lcom/bugsnag/android/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    int-to-long v1, p1

    .line 387
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->J()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->a()V

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {v3, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->k()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->k()V

    .line 404
    .line 405
    .line 406
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/ji/y1;->k()V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v3

    .line 414
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v3
.end method
