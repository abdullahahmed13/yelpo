.class public final Lcom/yelp/bunsen/BunsenImpl;
.super Lcom/yelp/android/d32/a;
.source "BunsenImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/bunsen/BunsenImpl$TransientDiversionKeys;
    }
.end annotation


# static fields
.field public static final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final m:Lcom/yelp/bunsen/b;

.field public final n:Lcom/yelp/android/u70/a;

.field public final o:Lcom/yelp/android/d32/e;

.field public final p:Lcom/yelp/android/k50/e;

.field public final q:Lcom/yelp/android/r70/c;

.field public final r:Lcom/yelp/android/v62/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "biz_mobile_view_analytics"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/bunsen/BunsenImpl;->s:Ljava/util/Set;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yelp/bunsen/b;Lcom/yelp/android/u70/a;Lcom/yelp/android/d32/e;Lcom/yelp/android/k50/e;Lcom/yelp/android/r70/c;Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch;Lcom/yelp/android/m50/a;Lcom/yelp/android/m50/b;Lcom/yelp/android/m50/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p7, p8, p9, p10}, Lcom/yelp/android/d32/a;-><init>(Lcom/yelp/android/m50/a;Lcom/yelp/android/m50/b;Lcom/yelp/android/m50/c;Z)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/bunsen/BunsenImpl;->m:Lcom/yelp/bunsen/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/bunsen/BunsenImpl;->n:Lcom/yelp/android/u70/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/bunsen/BunsenImpl;->o:Lcom/yelp/android/d32/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/bunsen/BunsenImpl;->p:Lcom/yelp/android/k50/e;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/bunsen/BunsenImpl;->q:Lcom/yelp/android/r70/c;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/d32/b;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p6, p2}, Lcom/yelp/android/d32/b;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/bunsen/BunsenImpl;->r:Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d32/d;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenImpl;->n:Lcom/yelp/android/u70/a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/u70/a;->a(Lcom/yelp/android/d32/d;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenImpl;->m:Lcom/yelp/bunsen/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/bunsen/b;->e(Lcom/yelp/android/d32/d;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/yelp/bunsen/BunsenImpl$TransientDiversionKeys;->USER_ID_ENCID:Lcom/yelp/bunsen/BunsenImpl$TransientDiversionKeys;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/bunsen/BunsenImpl$TransientDiversionKeys;->getSchemaSrc()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/yelp/bunsen/BunsenImpl;->r:Lcom/yelp/android/v62/p;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch$Feature;->CONSUMER_TRANSIENT_DIV_KEY:Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch$Feature;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch;

    .line 41
    .line 42
    invoke-interface {v2, v0}, Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch;->a(Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch$Feature;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/l50/b;->b:Ljava/util/List;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v0, Lcom/yelp/bunsen/BunsenImpl$TransientDiversionKeys;->BIZ_ID_ENCID:Lcom/yelp/bunsen/BunsenImpl$TransientDiversionKeys;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/bunsen/BunsenImpl$TransientDiversionKeys;->getSchemaSrc()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    sget-object p1, Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch$Feature;->BIZ_TRANSIENT_DIV_KEY:Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch$Feature;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch;->a(Lcom/yelp/bunsen/features/BunsenFeaturesKillSwitch$Feature;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    sget-object p1, Lcom/yelp/android/l50/b;->a:Ljava/util/List;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 p1, 0x0

    .line 81
    :goto_0
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenImpl;->p:Lcom/yelp/android/k50/e;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->b(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenImpl;->m:Lcom/yelp/bunsen/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/bunsen/b;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_force_fetch_experiment_config(Lcom/sun/jna/Pointer;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/bunsen/BunsenInterfacer;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    new-instance v1, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v1, v2, v3}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenImpl;->o:Lcom/yelp/android/d32/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/d32/e;->a:Lcom/yelp/android/s80/b;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/s80/b;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "biz"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/d32/e;->a:Lcom/yelp/android/s80/b;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/s80/b;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenImpl;->m:Lcom/yelp/bunsen/b;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/bunsen/b;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_force_send_events(Lcom/sun/jna/Pointer;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, -0x1

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 37
    .line 38
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/e32/b;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenInteractionException;
        }
    .end annotation

    .line 1
    const-string v0, "paramName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenImpl;->m:Lcom/yelp/bunsen/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/bunsen/b;->b:Lcom/yelp/bunsen/c;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/bunsen/c;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v0, Lcom/yelp/bunsen/c;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 17
    .line 18
    const-string v3, "{}"

    .line 19
    .line 20
    iget-object v4, v2, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;

    .line 21
    .line 22
    invoke-static {v4, p1, p2, v3}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_assignment_new(Lcom/sun/jna/Pointer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sun/jna/Pointer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lcom/sun/jna/Pointer;->NULL:Lcom/sun/jna/Pointer;

    .line 31
    .line 32
    if-ne p2, v4, :cond_1

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;

    .line 38
    .line 39
    invoke-direct {p1, v3}, Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_0
    new-instance v3, Lcom/yelp/bunsen/e;

    .line 44
    .line 45
    invoke-direct {v3, v2, p2}, Lcom/yelp/bunsen/e;-><init>(Lcom/yelp/bunsen/BunsenInterfacer;Lcom/sun/jna/Pointer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/yelp/bunsen/e;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v3}, Lcom/yelp/bunsen/e;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    sget-object p2, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->EXCLUSION_REASON:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 57
    .line 58
    iget-object v2, v3, Lcom/yelp/bunsen/e;->b:Lcom/sun/jna/Pointer;

    .line 59
    .line 60
    invoke-static {p2, v2}, Lcom/yelp/bunsen/BunsenInterfacer;->e(Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;Lcom/sun/jna/Pointer;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object p2, v0, Lcom/yelp/bunsen/c;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/yelp/bunsen/BunsenInterfacer;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object p2, v0, Lcom/yelp/bunsen/c;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/yelp/bunsen/BunsenInterfacer;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const/4 p2, -0x1

    .line 77
    if-eq v5, p2, :cond_2

    .line 78
    .line 79
    new-instance v4, Lcom/yelp/android/e32/c;

    .line 80
    .line 81
    move-object v7, p1

    .line 82
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/e32/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v7, p1

    .line 90
    new-instance v4, Lcom/yelp/android/e32/a;

    .line 91
    .line 92
    sget-object p1, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->EXPERIMENT_RUN_ID:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 93
    .line 94
    iget-object p2, v3, Lcom/yelp/bunsen/e;->b:Lcom/sun/jna/Pointer;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/yelp/bunsen/BunsenInterfacer;->e(Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;Lcom/sun/jna/Pointer;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sget-object p1, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->EXPERIMENT_ID:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 101
    .line 102
    iget-object p2, v3, Lcom/yelp/bunsen/e;->b:Lcom/sun/jna/Pointer;

    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/yelp/bunsen/BunsenInterfacer;->e(Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;Lcom/sun/jna/Pointer;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    sget-object p2, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->COHORT_ID:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 109
    .line 110
    iget-object v0, v3, Lcom/yelp/bunsen/e;->b:Lcom/sun/jna/Pointer;

    .line 111
    .line 112
    invoke-static {p2, v0}, Lcom/yelp/bunsen/BunsenInterfacer;->e(Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;Lcom/sun/jna/Pointer;)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    move-object v11, v9

    .line 117
    move-object v12, v10

    .line 118
    move-object v9, v7

    .line 119
    move-object v10, v8

    .line 120
    move v7, p2

    .line 121
    move-object v8, v6

    .line 122
    move v6, p1

    .line 123
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/e32/a;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {v3}, Lcom/yelp/bunsen/e;->a()V

    .line 127
    .line 128
    .line 129
    monitor-exit v1

    .line 130
    return-object v4

    .line 131
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    throw p1
.end method

.method public final h(Lcom/yelp/android/d32/d;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "event"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/bunsen/BunsenImpl;->n:Lcom/yelp/android/u70/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/u70/a;->b()Lcom/yelp/android/t70/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/r70/a;->b(Lcom/yelp/android/t70/a;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v0}, Lcom/yelp/android/r70/a;->a(Lcom/yelp/android/t70/a;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v4, "prefs.bunsen.session_latest_event_timestamp"

    .line 25
    .line 26
    const-string v5, "prefs.bunsen.session_start_timestamp"

    .line 27
    .line 28
    const-string v6, "prefs.bunsen.session_id"

    .line 29
    .line 30
    const-string v7, "toString(...)"

    .line 31
    .line 32
    const-string v8, "prefs"

    .line 33
    .line 34
    iget-object v9, v1, Lcom/yelp/bunsen/BunsenImpl;->q:Lcom/yelp/android/r70/c;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v9}, Lcom/yelp/android/r70/c;->a()Lcom/yelp/android/r70/b;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v15

    .line 46
    if-nez v10, :cond_0

    .line 47
    .line 48
    new-instance v11, Lcom/yelp/android/r70/b;

    .line 49
    .line 50
    invoke-static {v7}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    move-wide v13, v15

    .line 55
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/r70/b;-><init>(Ljava/lang/String;JJ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-wide v13, v15

    .line 60
    new-instance v11, Lcom/yelp/android/r70/b;

    .line 61
    .line 62
    iget-object v12, v10, Lcom/yelp/android/r70/b;->a:Ljava/lang/String;

    .line 63
    .line 64
    move-object v15, v11

    .line 65
    iget-wide v10, v10, Lcom/yelp/android/r70/b;->b:J

    .line 66
    .line 67
    move-wide/from16 v17, v10

    .line 68
    .line 69
    move-object v11, v15

    .line 70
    move-wide v15, v13

    .line 71
    move-wide/from16 v13, v17

    .line 72
    .line 73
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/r70/b;-><init>(Ljava/lang/String;JJ)V

    .line 74
    .line 75
    .line 76
    move-object v15, v11

    .line 77
    :goto_0
    iget-object v10, v9, Lcom/yelp/android/r70/c;->a:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    invoke-static {v10, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v12, v11, Lcom/yelp/android/r70/b;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v10, v6, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    iget-wide v12, v11, Lcom/yelp/android/r70/b;->b:J

    .line 92
    .line 93
    invoke-interface {v10, v5, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    iget-wide v11, v11, Lcom/yelp/android/r70/b;->c:J

    .line 97
    .line 98
    invoke-interface {v10, v4, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v9}, Lcom/yelp/android/r70/c;->a()Lcom/yelp/android/r70/b;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    new-instance v11, Lcom/yelp/android/r70/b;

    .line 116
    .line 117
    invoke-static {v7}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    move-wide v15, v13

    .line 122
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/r70/b;-><init>(Ljava/lang/String;JJ)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v9, Lcom/yelp/android/r70/c;->a:Landroid/content/SharedPreferences;

    .line 126
    .line 127
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v7, v6, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    invoke-interface {v7, v5, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    invoke-interface {v7, v4, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    .line 145
    .line 146
    move-object v10, v11

    .line 147
    :goto_1
    iget-object v4, v10, Lcom/yelp/android/r70/b;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    iput-object v0, v1, Lcom/yelp/android/d32/a;->l:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v3, Lcom/yelp/android/g60/e;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Lcom/yelp/android/g60/e;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lcom/yelp/bunsen/BunsenImpl;->a(Lcom/yelp/android/d32/d;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    if-nez v0, :cond_4

    .line 168
    .line 169
    iput-object v4, v1, Lcom/yelp/android/d32/a;->l:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v0, Lcom/yelp/android/g60/e;

    .line 172
    .line 173
    invoke-direct {v0, v4}, Lcom/yelp/android/g60/e;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lcom/yelp/bunsen/BunsenImpl;->a(Lcom/yelp/android/d32/d;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/yelp/bunsen/BunsenImpl;->o:Lcom/yelp/android/d32/e;

    .line 180
    .line 181
    iget-object v3, v0, Lcom/yelp/android/d32/e;->a:Lcom/yelp/android/s80/b;

    .line 182
    .line 183
    invoke-interface {v3}, Lcom/yelp/android/s80/b;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v4, "biz"

    .line 188
    .line 189
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    sget-object v3, Lcom/yelp/bunsen/BunsenImpl;->s:Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {v2}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Lcom/yelp/android/d32/e;->a:Lcom/yelp/android/s80/b;

    .line 211
    .line 212
    invoke-static {v0, v2}, Lcom/yelp/android/s80/b$a;->a(Lcom/yelp/android/s80/b;Lcom/yelp/android/d32/d;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    iget-object v3, v0, Lcom/yelp/android/d32/e;->a:Lcom/yelp/android/s80/b;

    .line 217
    .line 218
    invoke-interface {v3}, Lcom/yelp/android/s80/b;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    new-instance v3, Lcom/yelp/android/o50/b;

    .line 229
    .line 230
    invoke-interface {v2}, Lcom/yelp/android/d32/d;->b()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v2}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v2}, Lcom/yelp/android/d32/d;->d()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v2}, Lcom/yelp/android/d32/d;->e()Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yelp/android/o50/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lcom/yelp/android/d32/e;->a:Lcom/yelp/android/s80/b;

    .line 257
    .line 258
    invoke-static {v0, v3}, Lcom/yelp/android/s80/b$a;->a(Lcom/yelp/android/s80/b;Lcom/yelp/android/d32/d;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    :try_start_0
    iget-object v0, v1, Lcom/yelp/bunsen/BunsenImpl;->m:Lcom/yelp/bunsen/b;

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lcom/yelp/bunsen/b;->b(Lcom/yelp/android/d32/d;)V
    :try_end_0
    .catch Lcom/yelp/bunsen/BunsenInteractionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :catch_0
    move-exception v0

    .line 268
    iget-object v3, v1, Lcom/yelp/android/d32/a;->g:Lcom/yelp/android/y52/c;

    .line 269
    .line 270
    invoke-virtual {v3, v0}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final i(Lcom/yelp/android/c50/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenImpl;->m:Lcom/yelp/bunsen/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/yelp/bunsen/b;->a(Lcom/yelp/android/c50/d;Ljava/lang/String;)Lcom/yelp/android/e32/c;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p0, Lcom/yelp/android/d32/a;->e:Lcom/yelp/android/y52/c;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/yelp/bunsen/BunsenImpl;->h(Lcom/yelp/android/d32/d;)V
    :try_end_0
    .catch Lcom/yelp/bunsen/BunsenInteractionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p2

    .line 22
    new-instance v0, Lcom/yelp/android/c50/a;

    .line 23
    .line 24
    const-string v1, "Failed to log overridden assignment"

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/c50/a;-><init>(Lcom/yelp/android/c50/d;Lcom/yelp/bunsen/BunsenInteractionException;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/d32/a;->f:Lcom/yelp/android/y52/c;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j(Lcom/yelp/android/d32/d;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenImpl;->n:Lcom/yelp/android/u70/a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/u70/a;->c(Lcom/yelp/android/d32/d;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenImpl;->m:Lcom/yelp/bunsen/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/bunsen/b;->d(Lcom/yelp/android/d32/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenImpl;->m:Lcom/yelp/bunsen/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/bunsen/b;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/bunsen/BunsenInterfacer;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Lcom/yelp/android/ib2/u;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenImpl;->m:Lcom/yelp/bunsen/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/bunsen/b;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/bunsen/d;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lcom/yelp/bunsen/d;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/bunsen/BunsenInterfacer;)V

    .line 13
    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p1, v0, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_dispatcher_init(Lcom/sun/jna/Pointer;Lcom/yelp/android/d32/c;)I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "Registering a dispatcher failed.  This is probably  because you\'ve already registered a dispatcher.  Only one dispatcher is allowed"

    .line 30
    .line 31
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_1
    return-void
.end method
