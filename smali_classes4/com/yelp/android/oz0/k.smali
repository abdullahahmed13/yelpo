.class public final Lcom/yelp/android/oz0/k;
.super Ljava/lang/Object;
.source "ChaosCountdownModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

.field public final f:Lcom/yelp/android/a11/x;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

.field public final l:Lcom/yelp/android/pz0/d$a;

.field public final m:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

.field public final n:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

.field public final o:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/yelp/android/pz0/s;

.field public final r:Lcom/yelp/android/pz0/u;

.field public s:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final t:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;Lcom/yelp/android/a11/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;I)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    move-object/from16 v7, p17

    move/from16 v8, p20

    and-int/lit8 v9, v8, 0x2

    if-eqz v9, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p3

    :goto_0
    and-int/lit8 v11, v8, 0x4

    if-eqz v11, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p4

    :goto_1
    and-int/lit8 v12, v8, 0x8

    if-eqz v12, :cond_2

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v12, p5

    :goto_2
    and-int/lit8 v13, v8, 0x20

    if-eqz v13, :cond_3

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v13, p7

    :goto_3
    and-int/lit16 v14, v8, 0x2000

    if-eqz v14, :cond_4

    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v14, p15

    :goto_4
    and-int/lit16 v15, v8, 0x4000

    if-eqz v15, :cond_5

    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v15, p16

    :goto_5
    const/high16 v16, 0x10000

    and-int v16, v8, v16

    if-eqz v16, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p18

    :goto_6
    const/high16 v17, 0x20000

    and-int v8, v8, v17

    if-eqz v8, :cond_7

    const/16 v17, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v17, p19

    .line 1
    :goto_7
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    move-object/from16 p3, v10

    .line 2
    const-string v10, "format"

    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "initialPrefixCountdownText"

    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "prefixCountdownText"

    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "textAlignment"

    invoke-static {v6, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "horizontalAlignment"

    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide v1, v0, Lcom/yelp/android/oz0/k;->a:J

    .line 5
    iput-object v9, v0, Lcom/yelp/android/oz0/k;->b:Ljava/lang/String;

    .line 6
    iput-object v11, v0, Lcom/yelp/android/oz0/k;->c:Ljava/lang/String;

    .line 7
    iput-object v12, v0, Lcom/yelp/android/oz0/k;->d:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 8
    iput-object v3, v0, Lcom/yelp/android/oz0/k;->e:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 9
    iput-object v13, v0, Lcom/yelp/android/oz0/k;->f:Lcom/yelp/android/a11/x;

    .line 10
    iput-object v4, v0, Lcom/yelp/android/oz0/k;->g:Ljava/lang/String;

    move-object/from16 v3, p9

    .line 11
    iput-object v3, v0, Lcom/yelp/android/oz0/k;->h:Ljava/lang/String;

    .line 12
    iput-object v5, v0, Lcom/yelp/android/oz0/k;->i:Ljava/lang/String;

    move-object/from16 v3, p11

    .line 13
    iput-object v3, v0, Lcom/yelp/android/oz0/k;->j:Ljava/lang/String;

    .line 14
    iput-object v6, v0, Lcom/yelp/android/oz0/k;->k:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    move-object/from16 v3, p13

    .line 15
    iput-object v3, v0, Lcom/yelp/android/oz0/k;->l:Lcom/yelp/android/pz0/d$a;

    move-object/from16 v3, p14

    .line 16
    iput-object v3, v0, Lcom/yelp/android/oz0/k;->m:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 17
    iput-object v14, v0, Lcom/yelp/android/oz0/k;->n:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 18
    iput-object v15, v0, Lcom/yelp/android/oz0/k;->o:Lcom/yelp/android/i72/a;

    .line 19
    iput-object v7, v0, Lcom/yelp/android/oz0/k;->p:Lcom/yelp/android/i72/a;

    move-object/from16 v10, p3

    .line 20
    iput-object v10, v0, Lcom/yelp/android/oz0/k;->q:Lcom/yelp/android/pz0/s;

    move-object/from16 v3, v17

    .line 21
    iput-object v3, v0, Lcom/yelp/android/oz0/k;->r:Lcom/yelp/android/pz0/u;

    .line 22
    iput-object v8, v0, Lcom/yelp/android/oz0/k;->s:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 23
    new-instance v3, Lcom/yelp/android/oz0/i;

    invoke-direct {v3, v0}, Lcom/yelp/android/oz0/i;-><init>(Lcom/yelp/android/oz0/k;)V

    .line 24
    new-instance v4, Lcom/yelp/android/t3/i;

    const/4 v5, 0x1

    const v6, -0x5ce4efc0

    invoke-direct {v4, v5, v6, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 25
    iput-object v4, v0, Lcom/yelp/android/oz0/k;->t:Lcom/yelp/android/t3/i;

    .line 26
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_9

    if-eqz v7, :cond_8

    .line 27
    invoke-interface {v7}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    .line 28
    :cond_9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    sget-object v4, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 30
    const-string v5, "unit is null"

    invoke-static {v3, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    const-string v3, "scheduler is null"

    invoke-static {v4, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    new-instance v3, Lcom/yelp/android/m52/a0;

    invoke-direct {v3, v1, v2, v4}, Lcom/yelp/android/m52/a0;-><init>(JLcom/yelp/android/y42/q;)V

    .line 33
    sget-object v1, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    if-eqz v1, :cond_a

    .line 34
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 35
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 36
    const-class v2, Lcom/yelp/android/iz/j;

    .line 37
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v2

    const/4 v4, 0x0

    .line 38
    invoke-virtual {v1, v4, v2, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 40
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    move-result-object v1

    .line 41
    new-instance v2, Lcom/yelp/android/oz0/j;

    invoke-direct {v2, v0}, Lcom/yelp/android/oz0/j;-><init>(Lcom/yelp/android/oz0/k;)V

    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    return-void

    .line 42
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "KoinApplication has not been started"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->t:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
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
    iput-object p1, p0, Lcom/yelp/android/oz0/k;->s:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
    return-void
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
    instance-of v0, p1, Lcom/yelp/android/oz0/k;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/oz0/k;

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/yelp/android/oz0/k;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/yelp/android/oz0/k;->a:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->d:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->d:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 50
    .line 51
    if-eq v0, v1, :cond_5

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->e:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->e:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->f:Lcom/yelp/android/a11/x;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->f:Lcom/yelp/android/a11/x;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->i:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_a

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->j:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->j:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_b

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->k:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 123
    .line 124
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->k:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 125
    .line 126
    if-eq v0, v1, :cond_c

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->l:Lcom/yelp/android/pz0/d$a;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->l:Lcom/yelp/android/pz0/d$a;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_d

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->m:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 141
    .line 142
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->m:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_e

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->n:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 152
    .line 153
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->n:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_f

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->o:Lcom/yelp/android/i72/a;

    .line 163
    .line 164
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->o:Lcom/yelp/android/i72/a;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_10

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_10
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->p:Lcom/yelp/android/i72/a;

    .line 174
    .line 175
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->p:Lcom/yelp/android/i72/a;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_11

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->q:Lcom/yelp/android/pz0/s;

    .line 185
    .line 186
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->q:Lcom/yelp/android/pz0/s;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_12

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_12
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->r:Lcom/yelp/android/pz0/u;

    .line 196
    .line 197
    iget-object v1, p1, Lcom/yelp/android/oz0/k;->r:Lcom/yelp/android/pz0/u;

    .line 198
    .line 199
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_13

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_13
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->s:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 207
    .line 208
    iget-object p1, p1, Lcom/yelp/android/oz0/k;->s:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 209
    .line 210
    if-eq v0, p1, :cond_14

    .line 211
    .line 212
    :goto_0
    const/4 p1, 0x0

    .line 213
    return p1

    .line 214
    :cond_14
    :goto_1
    const/4 p1, 0x1

    .line 215
    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->s:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/oz0/k;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/oz0/k;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/oz0/k;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/oz0/k;->d:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/oz0/k;->e:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->f:Lcom/yelp/android/a11/x;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/a11/x;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_3
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lcom/yelp/android/oz0/k;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lcom/yelp/android/oz0/k;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v3, p0, Lcom/yelp/android/oz0/k;->j:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v3, p0, Lcom/yelp/android/oz0/k;->k:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/2addr v3, v0

    .line 98
    mul-int/2addr v3, v1

    .line 99
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->l:Lcom/yelp/android/pz0/d$a;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/yelp/android/pz0/d$a;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v3, p0, Lcom/yelp/android/oz0/k;->m:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/2addr v3, v0

    .line 116
    mul-int/2addr v3, v1

    .line 117
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->n:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    move v0, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :goto_4
    add-int/2addr v3, v0

    .line 128
    mul-int/2addr v3, v1

    .line 129
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->o:Lcom/yelp/android/i72/a;

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    move v0, v2

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_5
    add-int/2addr v3, v0

    .line 140
    mul-int/2addr v3, v1

    .line 141
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->p:Lcom/yelp/android/i72/a;

    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    move v0, v2

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :goto_6
    add-int/2addr v3, v0

    .line 152
    mul-int/2addr v3, v1

    .line 153
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->q:Lcom/yelp/android/pz0/s;

    .line 154
    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    move v0, v2

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    invoke-virtual {v0}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    :goto_7
    add-int/2addr v3, v0

    .line 164
    mul-int/2addr v3, v1

    .line 165
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->r:Lcom/yelp/android/pz0/u;

    .line 166
    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/pz0/u;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    :goto_8
    add-int/2addr v3, v2

    .line 175
    mul-int/2addr v3, v1

    .line 176
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->s:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    add-int/2addr v0, v3

    .line 183
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oz0/k;->s:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosCountdownModel(expiresAt="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Lcom/yelp/android/oz0/k;->a:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", makeVisibleTimeRemaining="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", changeFormatTimeRemaining="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", initialFormat="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->d:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", format="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->e:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ", textAfterExpiration="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->f:Lcom/yelp/android/a11/x;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ", initialPrefixCountdownText="

    .line 66
    .line 67
    const-string v3, ", initialSuffixCountdownText="

    .line 68
    .line 69
    iget-object v4, p0, Lcom/yelp/android/oz0/k;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/yelp/android/oz0/k;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v2, v4, v3, v5}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v2, ", prefixCountdownText="

    .line 77
    .line 78
    const-string v3, ", suffixCountdownText="

    .line 79
    .line 80
    iget-object v4, p0, Lcom/yelp/android/oz0/k;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/yelp/android/oz0/k;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v2, v4, v3, v5}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v2, ", textAlignment="

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->k:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", style="

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->l:Lcom/yelp/android/pz0/d$a;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, ", color="

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->m:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ", backgroundColor="

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->n:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", onView="

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->o:Lcom/yelp/android/i72/a;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", onExpire="

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->p:Lcom/yelp/android/i72/a;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", margin="

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->q:Lcom/yelp/android/pz0/s;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", padding="

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/yelp/android/oz0/k;->r:Lcom/yelp/android/pz0/u;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, ", horizontalAlignment="

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, ")"

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method
