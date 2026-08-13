.class public final Lcom/yelp/android/ki/h;
.super Ljava/lang/Object;
.source "ImmutableConfig.kt"


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Landroid/content/pm/PackageInfo;

.field public final E:Landroid/content/pm/ApplicationInfo;

.field public final F:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/yelp/android/ji/d1;

.field public final d:Z

.field public final e:Lcom/bugsnag/android/ThreadSendPolicy;

.field public final f:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bugsnag/android/Telemetry;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Lcom/yelp/android/li/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/li/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/bugsnag/android/a;

.field public final p:Lcom/yelp/android/ji/b1;

.field public final q:Z

.field public final r:J

.field public final s:Lcom/yelp/android/ji/f2;

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:J

.field public final z:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/yelp/android/ji/d1;ZLcom/bugsnag/android/ThreadSendPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;Lcom/yelp/android/li/d;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/bugsnag/android/a;Lcom/yelp/android/ji/b1;ZJLcom/yelp/android/ji/f2;IIIIIJLcom/yelp/android/v62/p;ZZZLandroid/content/pm/PackageInfo;Landroid/content/pm/ApplicationInfo;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/ki/h;->b:Z

    .line 4
    iput-object p3, p0, Lcom/yelp/android/ki/h;->c:Lcom/yelp/android/ji/d1;

    .line 5
    iput-boolean p4, p0, Lcom/yelp/android/ki/h;->d:Z

    .line 6
    iput-object p5, p0, Lcom/yelp/android/ki/h;->e:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/ki/h;->f:Ljava/util/Collection;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/ki/h;->g:Ljava/util/Collection;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/ki/h;->h:Ljava/util/Collection;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/ki/h;->i:Ljava/util/Set;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/ki/h;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/yelp/android/ki/h;->k:Lcom/yelp/android/li/d;

    .line 13
    iput-object p12, p0, Lcom/yelp/android/ki/h;->l:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/yelp/android/ki/h;->m:Ljava/lang/Integer;

    .line 15
    iput-object p14, p0, Lcom/yelp/android/ki/h;->n:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lcom/yelp/android/ki/h;->o:Lcom/bugsnag/android/a;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/yelp/android/ki/h;->p:Lcom/yelp/android/ji/b1;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/ki/h;->q:Z

    move-wide/from16 p1, p18

    .line 19
    iput-wide p1, p0, Lcom/yelp/android/ki/h;->r:J

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    move/from16 p1, p21

    .line 21
    iput p1, p0, Lcom/yelp/android/ki/h;->t:I

    move/from16 p1, p22

    .line 22
    iput p1, p0, Lcom/yelp/android/ki/h;->u:I

    move/from16 p1, p23

    .line 23
    iput p1, p0, Lcom/yelp/android/ki/h;->v:I

    move/from16 p1, p24

    .line 24
    iput p1, p0, Lcom/yelp/android/ki/h;->w:I

    move/from16 p1, p25

    .line 25
    iput p1, p0, Lcom/yelp/android/ki/h;->x:I

    move-wide/from16 p1, p26

    .line 26
    iput-wide p1, p0, Lcom/yelp/android/ki/h;->y:J

    move-object/from16 p1, p28

    .line 27
    iput-object p1, p0, Lcom/yelp/android/ki/h;->z:Lcom/yelp/android/v62/p;

    move/from16 p1, p29

    .line 28
    iput-boolean p1, p0, Lcom/yelp/android/ki/h;->A:Z

    move/from16 p1, p30

    .line 29
    iput-boolean p1, p0, Lcom/yelp/android/ki/h;->B:Z

    move/from16 p1, p31

    .line 30
    iput-boolean p1, p0, Lcom/yelp/android/ki/h;->C:Z

    move-object/from16 p1, p32

    .line 31
    iput-object p1, p0, Lcom/yelp/android/ki/h;->D:Landroid/content/pm/PackageInfo;

    move-object/from16 p1, p33

    .line 32
    iput-object p1, p0, Lcom/yelp/android/ki/h;->E:Landroid/content/pm/ApplicationInfo;

    move-object/from16 p1, p34

    .line 33
    iput-object p1, p0, Lcom/yelp/android/ki/h;->F:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ji/g1;)Lcom/yelp/android/ji/p0;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/ji/p0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ki/h;->p:Lcom/yelp/android/ji/b1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ji/b1;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    const-string v3, "Bugsnag-Payload-Version"

    .line 10
    .line 11
    const-string v4, "4.0"

    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p1, Lcom/yelp/android/ji/g1;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    :cond_0
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v5, "Bugsnag-Api-Key"

    .line 25
    .line 26
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/Date;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/yelp/android/ki/d;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    const-string v6, "Bugsnag-Sent-At"

    .line 41
    .line 42
    invoke-direct {v5, v6, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    const-string v6, "Content-Type"

    .line 48
    .line 49
    const-string v7, "application/json"

    .line 50
    .line 51
    invoke-direct {v3, v6, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v2, v4, v5, v3}, [Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p1, Lcom/yelp/android/ji/g1;->c:Lcom/bugsnag/android/e;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    :goto_0
    move-object v3, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v3, v3, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/ji/f1;->a()Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    if-nez v3, :cond_5

    .line 79
    .line 80
    iget-object v3, p1, Lcom/yelp/android/ji/g1;->d:Ljava/io/File;

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object p1, p1, Lcom/yelp/android/ji/g1;->b:Lcom/yelp/android/ki/h;

    .line 86
    .line 87
    invoke-static {v3, p1}, Lcom/yelp/android/ji/e1$a;->c(Ljava/io/File;Lcom/yelp/android/ki/h;)Lcom/yelp/android/ji/e1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/ji/e1;->c()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_2
    if-nez v4, :cond_4

    .line 96
    .line 97
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v3, v4

    .line 101
    :cond_5
    :goto_3
    move-object p1, v3

    .line 102
    check-cast p1, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    const-string p1, "Bugsnag-Stacktrace-Types"

    .line 111
    .line 112
    invoke-static {v3}, Lcom/yelp/android/ji/o0;->b(Ljava/util/Set;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ji/p0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ki/h;->f:Ljava/util/Collection;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    instance-of v2, v1, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/regex/Pattern;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_3
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ki/h;->g:Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ki/h;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final d(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ki/h;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/gy0/k;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of v0, p1, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Throwable;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/yelp/android/ki/h;->b(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/ki/h;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/ki/h;->b:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/yelp/android/ki/h;->b:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ki/h;->c:Lcom/yelp/android/ji/d1;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/ki/h;->c:Lcom/yelp/android/ji/d1;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/ji/d1;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/ki/h;->d:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lcom/yelp/android/ki/h;->d:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/ki/h;->e:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/yelp/android/ki/h;->e:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/ki/h;->f:Ljava/util/Collection;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/ki/h;->f:Ljava/util/Collection;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/ki/h;->g:Ljava/util/Collection;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/yelp/android/ki/h;->g:Ljava/util/Collection;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/ki/h;->h:Ljava/util/Collection;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/yelp/android/ki/h;->h:Ljava/util/Collection;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/ki/h;->i:Ljava/util/Set;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/yelp/android/ki/h;->i:Ljava/util/Set;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_a

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/ki/h;->j:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/yelp/android/ki/h;->j:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_b

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/ki/h;->k:Lcom/yelp/android/li/d;

    .line 122
    .line 123
    iget-object v1, p1, Lcom/yelp/android/ki/h;->k:Lcom/yelp/android/li/d;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_c

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/ki/h;->l:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p1, Lcom/yelp/android/ki/h;->l:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_d

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/ki/h;->m:Ljava/lang/Integer;

    .line 146
    .line 147
    iget-object v1, p1, Lcom/yelp/android/ki/h;->m:Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_e

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/ki/h;->n:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, p1, Lcom/yelp/android/ki/h;->n:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_f

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/ki/h;->o:Lcom/bugsnag/android/a;

    .line 170
    .line 171
    iget-object v1, p1, Lcom/yelp/android/ki/h;->o:Lcom/bugsnag/android/a;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_10

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_10
    iget-object v0, p0, Lcom/yelp/android/ki/h;->p:Lcom/yelp/android/ji/b1;

    .line 182
    .line 183
    iget-object v1, p1, Lcom/yelp/android/ki/h;->p:Lcom/yelp/android/ji/b1;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/yelp/android/ji/b1;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_11

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_11
    iget-boolean v0, p0, Lcom/yelp/android/ki/h;->q:Z

    .line 194
    .line 195
    iget-boolean v1, p1, Lcom/yelp/android/ki/h;->q:Z

    .line 196
    .line 197
    if-eq v0, v1, :cond_12

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_12
    iget-wide v0, p0, Lcom/yelp/android/ki/h;->r:J

    .line 202
    .line 203
    iget-wide v2, p1, Lcom/yelp/android/ki/h;->r:J

    .line 204
    .line 205
    cmp-long v0, v0, v2

    .line 206
    .line 207
    if-eqz v0, :cond_13

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_13
    iget-object v0, p0, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 212
    .line 213
    iget-object v1, p1, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 214
    .line 215
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_14

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_14
    iget v0, p0, Lcom/yelp/android/ki/h;->t:I

    .line 224
    .line 225
    iget v1, p1, Lcom/yelp/android/ki/h;->t:I

    .line 226
    .line 227
    if-eq v0, v1, :cond_15

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_15
    iget v0, p0, Lcom/yelp/android/ki/h;->u:I

    .line 232
    .line 233
    iget v1, p1, Lcom/yelp/android/ki/h;->u:I

    .line 234
    .line 235
    if-eq v0, v1, :cond_16

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_16
    iget v0, p0, Lcom/yelp/android/ki/h;->v:I

    .line 240
    .line 241
    iget v1, p1, Lcom/yelp/android/ki/h;->v:I

    .line 242
    .line 243
    if-eq v0, v1, :cond_17

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_17
    iget v0, p0, Lcom/yelp/android/ki/h;->w:I

    .line 247
    .line 248
    iget v1, p1, Lcom/yelp/android/ki/h;->w:I

    .line 249
    .line 250
    if-eq v0, v1, :cond_18

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_18
    iget v0, p0, Lcom/yelp/android/ki/h;->x:I

    .line 254
    .line 255
    iget v1, p1, Lcom/yelp/android/ki/h;->x:I

    .line 256
    .line 257
    if-eq v0, v1, :cond_19

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_19
    iget-wide v0, p0, Lcom/yelp/android/ki/h;->y:J

    .line 261
    .line 262
    iget-wide v2, p1, Lcom/yelp/android/ki/h;->y:J

    .line 263
    .line 264
    cmp-long v0, v0, v2

    .line 265
    .line 266
    if-eqz v0, :cond_1a

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_1a
    iget-object v0, p0, Lcom/yelp/android/ki/h;->z:Lcom/yelp/android/v62/p;

    .line 270
    .line 271
    iget-object v1, p1, Lcom/yelp/android/ki/h;->z:Lcom/yelp/android/v62/p;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_1b

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_1b
    iget-boolean v0, p0, Lcom/yelp/android/ki/h;->A:Z

    .line 281
    .line 282
    iget-boolean v1, p1, Lcom/yelp/android/ki/h;->A:Z

    .line 283
    .line 284
    if-eq v0, v1, :cond_1c

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_1c
    iget-boolean v0, p0, Lcom/yelp/android/ki/h;->B:Z

    .line 288
    .line 289
    iget-boolean v1, p1, Lcom/yelp/android/ki/h;->B:Z

    .line 290
    .line 291
    if-eq v0, v1, :cond_1d

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_1d
    iget-boolean v0, p0, Lcom/yelp/android/ki/h;->C:Z

    .line 295
    .line 296
    iget-boolean v1, p1, Lcom/yelp/android/ki/h;->C:Z

    .line 297
    .line 298
    if-eq v0, v1, :cond_1e

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_1e
    iget-object v0, p0, Lcom/yelp/android/ki/h;->D:Landroid/content/pm/PackageInfo;

    .line 302
    .line 303
    iget-object v1, p1, Lcom/yelp/android/ki/h;->D:Landroid/content/pm/PackageInfo;

    .line 304
    .line 305
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_1f

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_1f
    iget-object v0, p0, Lcom/yelp/android/ki/h;->E:Landroid/content/pm/ApplicationInfo;

    .line 313
    .line 314
    iget-object v1, p1, Lcom/yelp/android/ki/h;->E:Landroid/content/pm/ApplicationInfo;

    .line 315
    .line 316
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_20

    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_20
    iget-object v0, p0, Lcom/yelp/android/ki/h;->F:Ljava/util/Collection;

    .line 324
    .line 325
    iget-object p1, p1, Lcom/yelp/android/ki/h;->F:Ljava/util/Collection;

    .line 326
    .line 327
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-nez p1, :cond_21

    .line 332
    .line 333
    :goto_0
    const/4 p1, 0x0

    .line 334
    return p1

    .line 335
    :cond_21
    :goto_1
    const/4 p1, 0x1

    .line 336
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-boolean v3, p0, Lcom/yelp/android/ki/h;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    :cond_0
    add-int/2addr v0, v3

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-object v3, p0, Lcom/yelp/android/ki/h;->c:Lcom/yelp/android/ji/d1;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/yelp/android/ji/d1;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v3, v0

    .line 25
    mul-int/2addr v3, v1

    .line 26
    iget-boolean v0, p0, Lcom/yelp/android/ki/h;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    :cond_1
    add-int/2addr v3, v0

    .line 32
    mul-int/2addr v3, v1

    .line 33
    iget-object v0, p0, Lcom/yelp/android/ki/h;->e:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/ki/h;->f:Ljava/util/Collection;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    const/4 v0, 0x0

    .line 50
    iget-object v4, p0, Lcom/yelp/android/ki/h;->g:Ljava/util/Collection;

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    move v4, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_0
    add-int/2addr v3, v4

    .line 61
    mul-int/2addr v3, v1

    .line 62
    iget-object v4, p0, Lcom/yelp/android/ki/h;->h:Ljava/util/Collection;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/2addr v4, v3

    .line 69
    mul-int/lit16 v4, v4, 0x3c1

    .line 70
    .line 71
    iget-object v3, p0, Lcom/yelp/android/ki/h;->i:Ljava/util/Set;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v3, v4

    .line 78
    mul-int/2addr v3, v1

    .line 79
    iget-object v4, p0, Lcom/yelp/android/ki/h;->j:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    move v4, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_1
    add-int/2addr v3, v4

    .line 90
    mul-int/2addr v3, v1

    .line 91
    iget-object v4, p0, Lcom/yelp/android/ki/h;->k:Lcom/yelp/android/li/d;

    .line 92
    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    move v4, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    :goto_2
    add-int/2addr v3, v4

    .line 102
    mul-int/2addr v3, v1

    .line 103
    iget-object v4, p0, Lcom/yelp/android/ki/h;->l:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    move v4, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :goto_3
    add-int/2addr v3, v4

    .line 114
    mul-int/2addr v3, v1

    .line 115
    iget-object v4, p0, Lcom/yelp/android/ki/h;->m:Ljava/lang/Integer;

    .line 116
    .line 117
    if-nez v4, :cond_6

    .line 118
    .line 119
    move v4, v0

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    :goto_4
    add-int/2addr v3, v4

    .line 126
    mul-int/2addr v3, v1

    .line 127
    iget-object v4, p0, Lcom/yelp/android/ki/h;->n:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v4, :cond_7

    .line 130
    .line 131
    move v4, v0

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    :goto_5
    add-int/2addr v3, v4

    .line 138
    mul-int/2addr v3, v1

    .line 139
    iget-object v4, p0, Lcom/yelp/android/ki/h;->o:Lcom/bugsnag/android/a;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    add-int/2addr v4, v3

    .line 146
    mul-int/2addr v4, v1

    .line 147
    iget-object v3, p0, Lcom/yelp/android/ki/h;->p:Lcom/yelp/android/ji/b1;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/yelp/android/ji/b1;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int/2addr v3, v4

    .line 154
    mul-int/2addr v3, v1

    .line 155
    iget-boolean v4, p0, Lcom/yelp/android/ki/h;->q:Z

    .line 156
    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    move v4, v2

    .line 160
    :cond_8
    add-int/2addr v3, v4

    .line 161
    mul-int/2addr v3, v1

    .line 162
    iget-wide v4, p0, Lcom/yelp/android/ki/h;->r:J

    .line 163
    .line 164
    invoke-static {v3, v1, v4, v5}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget-object v4, p0, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    add-int/2addr v4, v3

    .line 175
    mul-int/2addr v4, v1

    .line 176
    iget v3, p0, Lcom/yelp/android/ki/h;->t:I

    .line 177
    .line 178
    invoke-static {v3, v4, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iget v4, p0, Lcom/yelp/android/ki/h;->u:I

    .line 183
    .line 184
    invoke-static {v4, v3, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iget v4, p0, Lcom/yelp/android/ki/h;->v:I

    .line 189
    .line 190
    invoke-static {v4, v3, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iget v4, p0, Lcom/yelp/android/ki/h;->w:I

    .line 195
    .line 196
    invoke-static {v4, v3, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iget v4, p0, Lcom/yelp/android/ki/h;->x:I

    .line 201
    .line 202
    invoke-static {v4, v3, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iget-wide v4, p0, Lcom/yelp/android/ki/h;->y:J

    .line 207
    .line 208
    invoke-static {v3, v1, v4, v5}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iget-object v4, p0, Lcom/yelp/android/ki/h;->z:Lcom/yelp/android/v62/p;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    add-int/2addr v4, v3

    .line 219
    mul-int/2addr v4, v1

    .line 220
    iget-boolean v3, p0, Lcom/yelp/android/ki/h;->A:Z

    .line 221
    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    move v3, v2

    .line 225
    :cond_9
    add-int/2addr v4, v3

    .line 226
    mul-int/2addr v4, v1

    .line 227
    iget-boolean v3, p0, Lcom/yelp/android/ki/h;->B:Z

    .line 228
    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    move v3, v2

    .line 232
    :cond_a
    add-int/2addr v4, v3

    .line 233
    mul-int/2addr v4, v1

    .line 234
    iget-boolean v3, p0, Lcom/yelp/android/ki/h;->C:Z

    .line 235
    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    move v2, v3

    .line 240
    :goto_6
    add-int/2addr v4, v2

    .line 241
    mul-int/2addr v4, v1

    .line 242
    iget-object v2, p0, Lcom/yelp/android/ki/h;->D:Landroid/content/pm/PackageInfo;

    .line 243
    .line 244
    if-nez v2, :cond_c

    .line 245
    .line 246
    move v2, v0

    .line 247
    goto :goto_7

    .line 248
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    :goto_7
    add-int/2addr v4, v2

    .line 253
    mul-int/2addr v4, v1

    .line 254
    iget-object v2, p0, Lcom/yelp/android/ki/h;->E:Landroid/content/pm/ApplicationInfo;

    .line 255
    .line 256
    if-nez v2, :cond_d

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    :goto_8
    add-int/2addr v4, v0

    .line 264
    mul-int/2addr v4, v1

    .line 265
    iget-object v0, p0, Lcom/yelp/android/ki/h;->F:Ljava/util/Collection;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    add-int/2addr v0, v4

    .line 272
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ImmutableConfig(apiKey="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", autoDetectErrors="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/ki/h;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", enabledErrorTypes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ki/h;->c:Lcom/yelp/android/ji/d1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", autoTrackSessions="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/yelp/android/ki/h;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", sendThreads="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/ki/h;->e:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", discardClasses="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/ki/h;->f:Ljava/util/Collection;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", enabledReleaseStages="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/ki/h;->g:Ljava/util/Collection;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", projectPackages="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/ki/h;->h:Ljava/util/Collection;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", enabledBreadcrumbTypes=null, telemetry="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/ki/h;->i:Ljava/util/Set;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", releaseStage="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/ki/h;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", buildUuid="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/yelp/android/ki/h;->k:Lcom/yelp/android/li/d;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", appVersion="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/ki/h;->l:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", versionCode="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/yelp/android/ki/h;->m:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", appType="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/yelp/android/ki/h;->n:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", delivery="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/yelp/android/ki/h;->o:Lcom/bugsnag/android/a;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", endpoints="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/yelp/android/ki/h;->p:Lcom/yelp/android/ji/b1;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", persistUser="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/yelp/android/ki/h;->q:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", launchDurationMillis="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v1, p0, Lcom/yelp/android/ki/h;->r:J

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", logger="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", maxBreadcrumbs="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lcom/yelp/android/ki/h;->t:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", maxPersistedEvents="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lcom/yelp/android/ki/h;->u:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", maxPersistedSessions="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v1, p0, Lcom/yelp/android/ki/h;->v:I

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", maxReportedThreads="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v1, p0, Lcom/yelp/android/ki/h;->w:I

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", maxStringValueLength="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget v1, p0, Lcom/yelp/android/ki/h;->x:I

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", threadCollectionTimeLimitMillis="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-wide v1, p0, Lcom/yelp/android/ki/h;->y:J

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", persistenceDirectory="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/yelp/android/ki/h;->z:Lcom/yelp/android/v62/p;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", sendLaunchCrashesSynchronously="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-boolean v1, p0, Lcom/yelp/android/ki/h;->A:Z

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", attemptDeliveryOnCrash="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-boolean v1, p0, Lcom/yelp/android/ki/h;->B:Z

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", generateAnonymousId="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-boolean v1, p0, Lcom/yelp/android/ki/h;->C:Z

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", packageInfo="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/yelp/android/ki/h;->D:Landroid/content/pm/PackageInfo;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", appInfo="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/yelp/android/ki/h;->E:Landroid/content/pm/ApplicationInfo;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", redactedKeys="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/yelp/android/ki/h;->F:Ljava/util/Collection;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const/16 v1, 0x29

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0
.end method
