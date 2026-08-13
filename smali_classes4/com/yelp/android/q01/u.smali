.class public final Lcom/yelp/android/q01/u;
.super Lcom/yelp/android/uy0/a0;
.source "ChaosPlaceholderModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/q01/u$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/yelp/android/q01/u$a;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/u11/d0;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Lcom/yelp/android/pz0/u;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/yelp/android/nz0/a;

.field public final o:Lcom/yelp/android/iz/g;

.field public final p:Lcom/yelp/android/qy0/s;

.field public q:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final r:Lcom/yelp/android/v62/p;

.field public final s:Lcom/yelp/android/t3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/q01/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/q01/u;->t:Lcom/yelp/android/q01/u$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/pz0/u;Ljava/lang/String;Lcom/yelp/android/nz0/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)V
    .locals 5

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    move-object/from16 v2, p14

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 8
    .line 9
    const-string v4, "viewName"

    .line 10
    .line 11
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "displayPolicyId"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "eventBus"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "supplementaryDataProvider"

    .line 25
    .line 26
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "horizontalAlignment"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/yelp/android/uy0/a0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/q01/u;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/yelp/android/q01/u;->d:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/yelp/android/q01/u;->e:Lcom/yelp/android/u11/d0;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/yelp/android/q01/u;->f:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/yelp/android/q01/u;->g:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/yelp/android/q01/u;->h:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p7, p0, Lcom/yelp/android/q01/u;->i:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p8, p0, Lcom/yelp/android/q01/u;->j:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p9, p0, Lcom/yelp/android/q01/u;->k:Ljava/lang/Integer;

    .line 54
    .line 55
    iput-object p10, p0, Lcom/yelp/android/q01/u;->l:Lcom/yelp/android/pz0/u;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/q01/u;->m:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 p1, p12

    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/q01/u;->n:Lcom/yelp/android/nz0/a;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/yelp/android/q01/u;->o:Lcom/yelp/android/iz/g;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/yelp/android/q01/u;->p:Lcom/yelp/android/qy0/s;

    .line 66
    .line 67
    iput-object v3, p0, Lcom/yelp/android/q01/u;->q:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 68
    .line 69
    new-instance p1, Lcom/yelp/android/dc0/o;

    .line 70
    .line 71
    const/4 p2, 0x4

    .line 72
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/dc0/o;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/yelp/android/q01/u;->r:Lcom/yelp/android/v62/p;

    .line 80
    .line 81
    new-instance p1, Lcom/yelp/android/q01/t;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/q01/t;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 88
    .line 89
    const/4 p3, 0x1

    .line 90
    const p4, 0x73e342c2

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lcom/yelp/android/q01/u;->s:Lcom/yelp/android/t3/i;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q01/u;->s:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/e10/i;
    .locals 15

    .line 1
    new-instance v13, Lcom/yelp/android/q01/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/q01/u;->o:Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/q01/u;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v13, v0, v1}, Lcom/yelp/android/q01/j;-><init>(Lcom/yelp/android/iz/g;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/gy0/p;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/q01/u;->p:Lcom/yelp/android/qy0/s;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lcom/yelp/android/ac/t;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/ac/t;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/yelp/android/q01/u;->t:Lcom/yelp/android/q01/u$a;

    .line 31
    .line 32
    instance-of v5, v2, Lcom/yelp/android/jd2/b;

    .line 33
    .line 34
    const-class v6, Lcom/yelp/android/qy0/q;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2, v4, v5, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    check-cast v2, Lcom/yelp/android/qy0/q;

    .line 65
    .line 66
    invoke-direct {v0, v1, v13, v2}, Lcom/yelp/android/gy0/p;-><init>(Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;)V

    .line 67
    .line 68
    .line 69
    new-instance v14, Lcom/yelp/android/q01/h;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    iget-object v2, p0, Lcom/yelp/android/q01/u;->f:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-static {v0, v2}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v4, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move-object v4, v1

    .line 83
    :goto_2
    iget-object v2, p0, Lcom/yelp/android/q01/u;->g:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-static {v0, v2}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v6, v2

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move-object v6, v1

    .line 94
    :goto_3
    iget-object v2, p0, Lcom/yelp/android/q01/u;->h:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-static {v0, v2}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v7, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    move-object v7, v1

    .line 105
    :goto_4
    iget-object v2, p0, Lcom/yelp/android/q01/u;->i:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-static {v0, v2}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v8, v2

    .line 114
    goto :goto_5

    .line 115
    :cond_4
    move-object v8, v1

    .line 116
    :goto_5
    iget-object v2, p0, Lcom/yelp/android/q01/u;->j:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-static {v0, v2}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_5
    move-object v9, v1

    .line 125
    new-instance v0, Lcom/yelp/android/q01/a;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/yelp/android/q01/u;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/yelp/android/q01/u;->d:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/yelp/android/q01/u;->e:Lcom/yelp/android/u11/d0;

    .line 132
    .line 133
    iget-object v5, p0, Lcom/yelp/android/q01/u;->l:Lcom/yelp/android/pz0/u;

    .line 134
    .line 135
    iget-object v10, p0, Lcom/yelp/android/q01/u;->k:Ljava/lang/Integer;

    .line 136
    .line 137
    iget-object v11, p0, Lcom/yelp/android/q01/u;->m:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v12, p0, Lcom/yelp/android/q01/u;->n:Lcom/yelp/android/nz0/a;

    .line 140
    .line 141
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/q01/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/d0;Lcom/yelp/android/uy0/b;Lcom/yelp/android/pz0/u;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/nz0/a;Lcom/yelp/android/q01/j;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v14, v0}, Lcom/yelp/android/q01/h;-><init>(Lcom/yelp/android/q01/a;)V

    .line 145
    .line 146
    .line 147
    return-object v14
.end method

.method public final d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/q01/u;->q:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/q01/u;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/q01/u;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/q01/u;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/q01/u;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/q01/u;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/q01/u;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/q01/u;->e:Lcom/yelp/android/u11/d0;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/q01/u;->e:Lcom/yelp/android/u11/d0;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/q01/u;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/q01/u;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/q01/u;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/q01/u;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/q01/u;->h:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/q01/u;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/q01/u;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/q01/u;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/q01/u;->j:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/q01/u;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/q01/u;->k:Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/q01/u;->k:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/q01/u;->l:Lcom/yelp/android/pz0/u;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/q01/u;->l:Lcom/yelp/android/pz0/u;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/q01/u;->m:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/q01/u;->m:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/q01/u;->n:Lcom/yelp/android/nz0/a;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/yelp/android/q01/u;->n:Lcom/yelp/android/nz0/a;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/q01/u;->o:Lcom/yelp/android/iz/g;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/yelp/android/q01/u;->o:Lcom/yelp/android/iz/g;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/q01/u;->p:Lcom/yelp/android/qy0/s;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/yelp/android/q01/u;->p:Lcom/yelp/android/qy0/s;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/q01/u;->q:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/yelp/android/q01/u;->q:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 170
    .line 171
    if-eq v1, p1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    return v0
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q01/u;->q:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q01/u;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/q01/u;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/q01/u;->e:Lcom/yelp/android/u11/d0;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/u11/d0;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/q01/u;->f:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/q01/u;->g:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/q01/u;->h:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/q01/u;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcom/yelp/android/q01/u;->j:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_5
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lcom/yelp/android/q01/u;->k:Ljava/lang/Integer;

    .line 90
    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_6
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lcom/yelp/android/q01/u;->l:Lcom/yelp/android/pz0/u;

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/pz0/u;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_7
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lcom/yelp/android/q01/u;->m:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v3, p0, Lcom/yelp/android/q01/u;->n:Lcom/yelp/android/nz0/a;

    .line 120
    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_8
    invoke-virtual {v3}, Lcom/yelp/android/nz0/a;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_8
    add-int/2addr v0, v2

    .line 129
    mul-int/2addr v0, v1

    .line 130
    iget-object v2, p0, Lcom/yelp/android/q01/u;->o:Lcom/yelp/android/iz/g;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v2, v0

    .line 137
    mul-int/2addr v2, v1

    .line 138
    iget-object v0, p0, Lcom/yelp/android/q01/u;->p:Lcom/yelp/android/qy0/s;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    add-int/2addr v0, v2

    .line 145
    mul-int/2addr v0, v1

    .line 146
    iget-object v1, p0, Lcom/yelp/android/q01/u;->q:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v0

    .line 153
    return v1
.end method

.method public final k(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/a4/l;)Lcom/yelp/android/rz/e;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "lifecycle"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "modifier"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/rz/l;

    .line 18
    .line 19
    invoke-direct {v3, v1}, Lcom/yelp/android/rz/l;-><init>(Landroidx/lifecycle/Lifecycle;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/yelp/android/q01/m;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/yelp/android/q01/u;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, v0, Lcom/yelp/android/q01/u;->e:Lcom/yelp/android/u11/d0;

    .line 27
    .line 28
    iget-object v7, v0, Lcom/yelp/android/q01/u;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, v0, Lcom/yelp/android/q01/u;->l:Lcom/yelp/android/pz0/u;

    .line 31
    .line 32
    iget-object v9, v0, Lcom/yelp/android/q01/u;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v10, v0, Lcom/yelp/android/q01/u;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v11, v0, Lcom/yelp/android/q01/u;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v12, v0, Lcom/yelp/android/q01/u;->j:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v13, v0, Lcom/yelp/android/q01/u;->k:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v14, v0, Lcom/yelp/android/q01/u;->m:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v15, v0, Lcom/yelp/android/q01/u;->n:Lcom/yelp/android/nz0/a;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/yelp/android/q01/u;->p:Lcom/yelp/android/qy0/s;

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, Lcom/yelp/android/q01/m;-><init>(Ljava/lang/String;Lcom/yelp/android/u11/d0;Ljava/lang/String;Lcom/yelp/android/pz0/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/nz0/a;Lcom/yelp/android/qy0/s;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/q01/l;

    .line 54
    .line 55
    invoke-direct {v1, v3, v4, v2}, Lcom/yelp/android/q01/l;-><init>(Lcom/yelp/android/rz/l;Lcom/yelp/android/q01/m;Lcom/yelp/android/a4/l;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q01/u;->q:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    const-string v1, ", viewName="

    .line 4
    .line 5
    const-string v2, ", chaosContext="

    .line 6
    .line 7
    const-string v3, "ChaosPlaceholderModel(id="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/q01/u;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/q01/u;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v5, v2}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/q01/u;->e:Lcom/yelp/android/u11/d0;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", loadingComponentId="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/q01/u;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ", errorComponentId="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ", emptyComponentId="

    .line 38
    .line 39
    const-string v3, ", headerComponentId="

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/q01/u;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/yelp/android/q01/u;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, ", footerComponentId="

    .line 49
    .line 50
    const-string v3, ", estimatedContentHeight="

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/q01/u;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/yelp/android/q01/u;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/q01/u;->k:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", defaultLoadingComponentPadding="

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/q01/u;->l:Lcom/yelp/android/pz0/u;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", displayPolicyId="

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/q01/u;->m:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, ", displayPolicy="

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/yelp/android/q01/u;->n:Lcom/yelp/android/nz0/a;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, ", eventBus="

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/yelp/android/q01/u;->o:Lcom/yelp/android/iz/g;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, ", supplementaryDataProvider="

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/yelp/android/q01/u;->p:Lcom/yelp/android/qy0/s;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, ", horizontalAlignment="

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ")"

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method
