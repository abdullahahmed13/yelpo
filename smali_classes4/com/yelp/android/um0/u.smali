.class public final Lcom/yelp/android/um0/u;
.super Ljava/lang/Object;
.source "ChatMergedDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/um0/c;
.implements Lcom/yelp/android/ah0/a;
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final synthetic e:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/me0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/um0/u;

    .line 4
    .line 5
    const-string v2, "memoryTooltipsShown"

    .line 6
    .line 7
    const-string v3, "getMemoryTooltipsShown()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/um0/u;->e:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vm0/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/um0/u;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/ib0/j;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ib0/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/um0/u;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/zy/f;->a()Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/um0/u;->c:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/me0/z;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/me0/z;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/um0/u;->d:Lcom/yelp/android/me0/z;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/u11/d0;)Lcom/yelp/android/y42/r;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u11/d0;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/u11/i1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/um0/u;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "maybeGet(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/um0/u;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lcom/yelp/android/wx0/r;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0x78

    .line 37
    .line 38
    const-string v4, "consumer.public.chat_ui"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v5, p1

    .line 44
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v2, Lcom/yelp/android/um0/x;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lcom/yelp/android/um0/x;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/r;->l(Lcom/yelp/android/b52/i;)Lcom/yelp/android/i52/s0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v1, Lcom/yelp/android/um0/y;->a:Lcom/yelp/android/um0/y;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Lcom/yelp/android/n9/x0;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/yelp/android/n9/x0;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1, v1}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/um0/u;->m()Lcom/yelp/android/iz/j;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Lcom/yelp/android/um0/u;->m()Lcom/yelp/android/iz/j;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/um0/u;->e:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/um0/u;->d:Lcom/yelp/android/me0/z;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/me0/z;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final d(Lcom/yelp/android/u11/d0;)Lcom/yelp/android/y42/r;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u11/d0;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/u11/i1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/um0/u;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/yelp/android/wx0/r;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x78

    .line 17
    .line 18
    const-string v2, "consumer.public.chat_history"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v3, p1

    .line 24
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/yelp/android/um0/z;->a:Lcom/yelp/android/um0/z;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/um0/u;->m()Lcom/yelp/android/iz/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/um0/u;->m()Lcom/yelp/android/iz/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final e(Lcom/yelp/android/um0/i0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/f;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const-string v6, "journeyType"

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "chatApplication"

    .line 13
    .line 14
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p0

    .line 18
    .line 19
    iget-object v1, v7, Lcom/yelp/android/um0/u;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;

    .line 25
    .line 26
    iget-object v9, v0, Lcom/yelp/android/um0/i0;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v0, Lcom/yelp/android/um0/i0;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, v0, Lcom/yelp/android/um0/i0;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v12, v0, Lcom/yelp/android/um0/i0;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v13, v0, Lcom/yelp/android/um0/i0;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, v0, Lcom/yelp/android/um0/i0;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v15, v0, Lcom/yelp/android/um0/i0;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v0, Lcom/yelp/android/um0/i0;->h:Ljava/util/List;

    .line 41
    .line 42
    iget-object v8, v0, Lcom/yelp/android/um0/i0;->i:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v2, v0, Lcom/yelp/android/um0/i0;->k:Z

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v18

    .line 50
    iget-object v2, v0, Lcom/yelp/android/um0/i0;->j:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;

    .line 51
    .line 52
    move-object/from16 v19, v2

    .line 53
    .line 54
    iget-object v2, v0, Lcom/yelp/android/um0/i0;->l:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v20, v2

    .line 57
    .line 58
    iget-object v2, v0, Lcom/yelp/android/um0/i0;->m:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v21, v2

    .line 61
    .line 62
    iget-object v2, v0, Lcom/yelp/android/um0/i0;->n:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/um0/i0;->o:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v23, v0

    .line 67
    .line 68
    move-object/from16 v22, v2

    .line 69
    .line 70
    move-object/from16 v16, v5

    .line 71
    .line 72
    move-object/from16 v17, v8

    .line 73
    .line 74
    move-object v8, v4

    .line 75
    invoke-direct/range {v8 .. v23}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequest;

    .line 79
    .line 80
    move-object/from16 v0, p4

    .line 81
    .line 82
    invoke-direct {v8, v4, v0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequest;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lcom/yelp/android/w52/e;

    .line 86
    .line 87
    invoke-direct {v5}, Lcom/yelp/android/w52/e;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;->d:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v11, v0

    .line 97
    check-cast v11, Lcom/yelp/android/um0/e0;

    .line 98
    .line 99
    new-instance v14, Lcom/yelp/android/qi0/b0;

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    invoke-direct {v14, v5, v9}, Lcom/yelp/android/qi0/b0;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lcom/yelp/android/fh/s3;

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    invoke-direct {v10, v0}, Lcom/yelp/android/fh/s3;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/um0/w;

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/um0/w;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;Lcom/yelp/android/w52/e;)V

    .line 116
    .line 117
    .line 118
    new-instance v15, Lcom/yelp/android/gh/z;

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-direct {v15, v5, v1}, Lcom/yelp/android/gh/z;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v12, Lcom/yelp/android/j72/a0;

    .line 128
    .line 129
    invoke-direct {v12}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v13, Lcom/yelp/android/j72/d0;

    .line 133
    .line 134
    invoke-direct {v13}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v1, "/chat_events/"

    .line 138
    .line 139
    const-string v2, "/v1"

    .line 140
    .line 141
    invoke-static {v1, v3, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Lorg/json/JSONObject;

    .line 146
    .line 147
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v4, v8, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequest;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;

    .line 151
    .line 152
    move/from16 p1, v9

    .line 153
    .line 154
    iget-object v9, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->j:Ljava/lang/Boolean;

    .line 155
    .line 156
    iget-object v7, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->h:Ljava/util/List;

    .line 157
    .line 158
    if-eqz v7, :cond_0

    .line 159
    .line 160
    move-object/from16 v16, v7

    .line 161
    .line 162
    new-instance v7, Lorg/json/JSONArray;

    .line 163
    .line 164
    move-object/from16 v17, v9

    .line 165
    .line 166
    move-object/from16 v9, v16

    .line 167
    .line 168
    check-cast v9, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-direct {v7, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    move-object/from16 v17, v9

    .line 175
    .line 176
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 177
    .line 178
    :goto_0
    new-instance v9, Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 181
    .line 182
    .line 183
    move-object/from16 p4, v10

    .line 184
    .line 185
    iget-object v10, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->a:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v10, :cond_1

    .line 188
    .line 189
    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 190
    .line 191
    :cond_1
    move-object/from16 p2, v12

    .line 192
    .line 193
    const-string v12, "businessEncid"

    .line 194
    .line 195
    invoke-virtual {v9, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    iget-object v10, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->b:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v10, :cond_2

    .line 201
    .line 202
    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 203
    .line 204
    :cond_2
    const-string v12, "chatId"

    .line 205
    .line 206
    invoke-virtual {v9, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    iget-object v10, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->d:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v10, :cond_3

    .line 212
    .line 213
    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 214
    .line 215
    :cond_3
    const-string v12, "journeyId"

    .line 216
    .line 217
    invoke-virtual {v9, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    iget-object v10, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->e:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v10, :cond_4

    .line 223
    .line 224
    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 225
    .line 226
    :cond_4
    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    iget-object v6, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->f:Ljava/lang/String;

    .line 230
    .line 231
    if-nez v6, :cond_5

    .line 232
    .line 233
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 234
    .line 235
    :cond_5
    const-string v10, "entrypoint"

    .line 236
    .line 237
    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    iget-object v6, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->g:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v6, :cond_6

    .line 243
    .line 244
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 245
    .line 246
    :cond_6
    const-string v10, "entrypointScreen"

    .line 247
    .line 248
    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->YELP_ASSISTANT_SERVICES:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->getRawValue()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_d

    .line 262
    .line 263
    iget-object v3, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->c:Ljava/lang/String;

    .line 264
    .line 265
    if-nez v3, :cond_7

    .line 266
    .line 267
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 268
    .line 269
    :cond_7
    const-string v6, "raxEntrypoint"

    .line 270
    .line 271
    invoke-virtual {v9, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    const-string v3, "initialJobAliases"

    .line 275
    .line 276
    invoke-virtual {v9, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    iget-object v3, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->i:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v3, :cond_8

    .line 282
    .line 283
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 284
    .line 285
    :cond_8
    const-string v6, "quickReplyIdentifier"

    .line 286
    .line 287
    invoke-virtual {v9, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    if-nez v17, :cond_9

    .line 291
    .line 292
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_9
    move-object/from16 v3, v17

    .line 296
    .line 297
    :goto_1
    const-string v6, "connectToRealBusinesses"

    .line 298
    .line 299
    invoke-virtual {v9, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    iget-object v3, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->l:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v3, :cond_a

    .line 305
    .line 306
    const-string v6, "searchCategory"

    .line 307
    .line 308
    invoke-virtual {v9, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    :cond_a
    iget-object v3, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->m:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    const-string v6, "raxCtaText"

    .line 316
    .line 317
    invoke-virtual {v9, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    :cond_b
    iget-object v3, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->n:Ljava/lang/Boolean;

    .line 321
    .line 322
    if-eqz v3, :cond_c

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    const-string v4, "shouldConnectInvisibiz"

    .line 329
    .line 330
    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    :cond_c
    move-object/from16 v16, v13

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :cond_d
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->CROSS_CATEGORY_ASSISTANT:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 338
    .line 339
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->getRawValue()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_c

    .line 348
    .line 349
    iget-object v3, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->k:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;

    .line 350
    .line 351
    if-eqz v3, :cond_13

    .line 352
    .line 353
    new-instance v6, Lorg/json/JSONObject;

    .line 354
    .line 355
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 356
    .line 357
    .line 358
    iget-object v7, v3, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationCoordinatesNode;

    .line 359
    .line 360
    if-eqz v7, :cond_11

    .line 361
    .line 362
    new-instance v10, Lorg/json/JSONObject;

    .line 363
    .line 364
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 365
    .line 366
    .line 367
    iget-object v12, v7, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationCoordinatesNode;->a:Ljava/lang/Float;

    .line 368
    .line 369
    if-nez v12, :cond_e

    .line 370
    .line 371
    sget-object v12, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 372
    .line 373
    :cond_e
    move-object/from16 v16, v13

    .line 374
    .line 375
    const-string v13, "accuracy"

    .line 376
    .line 377
    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    iget-object v12, v7, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationCoordinatesNode;->b:Ljava/lang/Float;

    .line 381
    .line 382
    if-nez v12, :cond_f

    .line 383
    .line 384
    sget-object v12, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 385
    .line 386
    :cond_f
    const-string v13, "latitude"

    .line 387
    .line 388
    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    iget-object v7, v7, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationCoordinatesNode;->c:Ljava/lang/Float;

    .line 392
    .line 393
    if-nez v7, :cond_10

    .line 394
    .line 395
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 396
    .line 397
    :cond_10
    const-string v12, "longitude"

    .line 398
    .line 399
    invoke-virtual {v10, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    const-string v7, "locationCoordinates"

    .line 403
    .line 404
    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_11
    move-object/from16 v16, v13

    .line 409
    .line 410
    :goto_2
    iget-object v3, v3, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;->b:Ljava/lang/String;

    .line 411
    .line 412
    if-nez v3, :cond_12

    .line 413
    .line 414
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 415
    .line 416
    :cond_12
    const-string v7, "locationText"

    .line 417
    .line 418
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_13
    move-object/from16 v16, v13

    .line 423
    .line 424
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 425
    .line 426
    :goto_3
    const-string v3, "location"

    .line 427
    .line 428
    invoke-virtual {v9, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    if-eqz v17, :cond_14

    .line 432
    .line 433
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    xor-int/lit8 v3, v3, 0x1

    .line 438
    .line 439
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    goto :goto_4

    .line 444
    :cond_14
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 445
    .line 446
    :goto_4
    const-string v6, "testMode"

    .line 447
    .line 448
    invoke-virtual {v9, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    iget-object v3, v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->o:Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v3, :cond_15

    .line 454
    .line 455
    const-string v4, "raxModalId"

    .line 456
    .line 457
    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    :cond_15
    :goto_5
    const-string v3, "context"

    .line 461
    .line 462
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    new-instance v3, Lorg/json/JSONArray;

    .line 466
    .line 467
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 468
    .line 469
    .line 470
    iget-object v4, v8, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequest;->b:Ljava/util/List;

    .line 471
    .line 472
    check-cast v4, Ljava/lang/Iterable;

    .line 473
    .line 474
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_1b

    .line 483
    .line 484
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;

    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    new-instance v7, Lorg/json/JSONObject;

    .line 494
    .line 495
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 496
    .line 497
    .line 498
    iget-object v8, v6, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->a:Ljava/lang/String;

    .line 499
    .line 500
    if-nez v8, :cond_16

    .line 501
    .line 502
    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 503
    .line 504
    :cond_16
    const-string v9, "targetId"

    .line 505
    .line 506
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 507
    .line 508
    .line 509
    iget-object v8, v6, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->b:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 510
    .line 511
    invoke-virtual {v8}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    const-string v9, "operation"

    .line 516
    .line 517
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 518
    .line 519
    .line 520
    iget-object v6, v6, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 521
    .line 522
    if-eqz v6, :cond_1a

    .line 523
    .line 524
    new-instance v8, Lorg/json/JSONObject;

    .line 525
    .line 526
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 527
    .line 528
    .line 529
    sget-object v9, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->ID:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 530
    .line 531
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    iget-object v6, v6, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a:Ljava/util/Map;

    .line 536
    .line 537
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    sget-object v9, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->TYPE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 549
    .line 550
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    sget-object v9, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->LOADING_COMPLETE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 566
    .line 567
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    if-nez v9, :cond_17

    .line 580
    .line 581
    sget-object v9, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 582
    .line 583
    :cond_17
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 584
    .line 585
    .line 586
    sget-object v9, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->TEXT:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 587
    .line 588
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    if-nez v9, :cond_18

    .line 601
    .line 602
    sget-object v9, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 603
    .line 604
    :cond_18
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 605
    .line 606
    .line 607
    sget-object v9, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->PAYLOAD:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 608
    .line 609
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    if-nez v6, :cond_19

    .line 622
    .line 623
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 624
    .line 625
    :cond_19
    invoke-virtual {v8, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    const-string v6, "chatEvent"

    .line 629
    .line 630
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 631
    .line 632
    .line 633
    :cond_1a
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 634
    .line 635
    .line 636
    goto/16 :goto_6

    .line 637
    .line 638
    :cond_1b
    const-string v4, "chatEventStream"

    .line 639
    .line 640
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 641
    .line 642
    .line 643
    const-string v3, "path"

    .line 644
    .line 645
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Ljava/net/URL;

    .line 649
    .line 650
    iget-object v4, v11, Lcom/yelp/android/um0/e0;->b:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-nez v6, :cond_1c

    .line 657
    .line 658
    const-string v4, "https://chat.yelp.com"

    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_1c
    const-string v6, "https://chat."

    .line 662
    .line 663
    const-string v7, ".yelp.com"

    .line 664
    .line 665
    invoke-static {v6, v4, v7}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    :goto_7
    invoke-static {v4, v1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    new-instance v1, Lcom/yelp/android/rd1/b;

    .line 677
    .line 678
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/rd1/b;-><init>(Lorg/json/JSONObject;Ljava/net/URL;)V

    .line 679
    .line 680
    .line 681
    sget-object v2, Lio/reactivex/rxjava3/core/BackpressureStrategy;->BUFFER:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 682
    .line 683
    sget v3, Lcom/yelp/android/y42/f;->a:I

    .line 684
    .line 685
    const-string v3, "mode is null"

    .line 686
    .line 687
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    new-instance v3, Lcom/yelp/android/i52/h;

    .line 691
    .line 692
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/i52/h;-><init>(Lcom/yelp/android/rd1/b;Lio/reactivex/rxjava3/core/BackpressureStrategy;)V

    .line 693
    .line 694
    .line 695
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 696
    .line 697
    invoke-virtual {v3, v1}, Lcom/yelp/android/y42/f;->m(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/t0;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    new-instance v9, Lcom/yelp/android/um0/c0;

    .line 702
    .line 703
    move-object/from16 v12, p2

    .line 704
    .line 705
    move-object/from16 v10, p4

    .line 706
    .line 707
    move-object/from16 v13, v16

    .line 708
    .line 709
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/um0/c0;-><init>(Lcom/yelp/android/fh/s3;Lcom/yelp/android/um0/e0;Lcom/yelp/android/j72/a0;Lcom/yelp/android/j72/d0;Lcom/yelp/android/qi0/b0;Lcom/yelp/android/gh/z;)V

    .line 710
    .line 711
    .line 712
    new-instance v2, Lcom/yelp/android/um0/d0;

    .line 713
    .line 714
    invoke-direct {v2, v0}, Lcom/yelp/android/um0/d0;-><init>(Lcom/yelp/android/um0/w;)V

    .line 715
    .line 716
    .line 717
    sget-object v0, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 718
    .line 719
    invoke-virtual {v1, v9, v2, v0}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    sget v1, Lcom/yelp/android/y42/f;->a:I

    .line 724
    .line 725
    const-string v2, "capacity"

    .line 726
    .line 727
    invoke-static {v1, v2}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    new-instance v2, Lcom/yelp/android/i52/h0;

    .line 731
    .line 732
    invoke-direct {v2, v5, v1}, Lcom/yelp/android/i52/h0;-><init>(Lcom/yelp/android/y42/f;I)V

    .line 733
    .line 734
    .line 735
    new-instance v1, Lcom/yelp/android/m1/l;

    .line 736
    .line 737
    check-cast v0, Lcom/yelp/android/p52/c;

    .line 738
    .line 739
    invoke-direct {v1, v0}, Lcom/yelp/android/m1/l;-><init>(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    new-instance v0, Lcom/yelp/android/i52/m;

    .line 743
    .line 744
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/i52/m;-><init>(Lcom/yelp/android/i52/h0;Lcom/yelp/android/m1/l;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/um0/u;->m()Lcom/yelp/android/iz/j;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/f;->m(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/t0;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/um0/u;->m()Lcom/yelp/android/iz/j;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/f;->h(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/g0;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/um0/u;->e:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/um0/u;->d:Lcom/yelp/android/me0/z;

    .line 9
    .line 10
    invoke-virtual {v2, p0, v0, v1}, Lcom/yelp/android/me0/z;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/v62/k<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    const-string v0, "chatId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/um0/u;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/m21/x;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/hm0/u;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/yelp/android/hm0/u;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/yelp/android/m21/x;->e(Lcom/yelp/android/ve/v0;)Lcom/yelp/android/i52/p;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lcom/yelp/android/um0/a0;->a:Lcom/yelp/android/um0/a0;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/um0/u;->m()Lcom/yelp/android/iz/j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/um0/u;->m()Lcom/yelp/android/iz/j;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final m()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/um0/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/um0/u;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
