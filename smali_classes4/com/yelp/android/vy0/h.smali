.class public final Lcom/yelp/android/vy0/h;
.super Ljava/lang/Object;
.source "ChaosAlertModel.kt"


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/vy0/d0;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/vy0/d0;

.field public final g:Lcom/yelp/android/d01/m;

.field public final h:Lcom/yelp/android/oz0/k;

.field public final i:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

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


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;Ljava/lang/String;Lcom/yelp/android/vy0/d0;Ljava/lang/String;Lcom/yelp/android/vy0/d0;Lcom/yelp/android/d01/m;Lcom/yelp/android/oz0/k;Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 1

    .line 1
    const-string v0, "priority"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/vy0/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/vy0/h;->b:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/vy0/h;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/vy0/h;->d:Lcom/yelp/android/vy0/d0;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/vy0/h;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/vy0/h;->f:Lcom/yelp/android/vy0/d0;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/vy0/h;->g:Lcom/yelp/android/d01/m;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/yelp/android/vy0/h;->h:Lcom/yelp/android/oz0/k;

    .line 29
    .line 30
    iput-object p9, p0, Lcom/yelp/android/vy0/h;->i:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 31
    .line 32
    iput-object p10, p0, Lcom/yelp/android/vy0/h;->j:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p11, p0, Lcom/yelp/android/vy0/h;->k:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean p12, p0, Lcom/yelp/android/vy0/h;->l:Z

    .line 37
    .line 38
    iput-object p13, p0, Lcom/yelp/android/vy0/h;->m:Ljava/util/Map;

    .line 39
    .line 40
    iput-object p14, p0, Lcom/yelp/android/vy0/h;->n:Lcom/yelp/android/i72/a;

    .line 41
    .line 42
    move-object/from16 p1, p15

    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/vy0/h;->o:Lcom/yelp/android/i72/a;

    .line 45
    .line 46
    move-object/from16 p1, p16

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/vy0/h;->p:Lcom/yelp/android/i72/a;

    .line 49
    .line 50
    return-void
.end method

.method public static b(Lcom/yelp/android/vy0/h;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    div-long/2addr v0, v2

    .line 14
    iget-object p0, p0, Lcom/yelp/android/vy0/h;->h:Lcom/yelp/android/oz0/k;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/yelp/android/oz0/k;->a:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long p0, v2, v4

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    cmp-long p0, v0, v2

    .line 27
    .line 28
    if-ltz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static c(Lcom/yelp/android/vy0/h;)J
    .locals 6

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    div-long/2addr v0, v2

    .line 14
    iget-object p0, p0, Lcom/yelp/android/vy0/h;->h:Lcom/yelp/android/oz0/k;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-wide v4, p0, Lcom/yelp/android/oz0/k;->a:J

    .line 21
    .line 22
    sub-long/2addr v4, v0

    .line 23
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    return-wide v2
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->h:Lcom/yelp/android/oz0/k;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/vy0/h;->i:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 11
    .line 12
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->TOP:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->f:Lcom/yelp/android/vy0/d0;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/vy0/h;->d:Lcom/yelp/android/vy0/d0;

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY2_TEXT_BOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v3, v4, v2, v5}, Lcom/yelp/android/vy0/y;->a(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;Lcom/yelp/android/vy0/d0;Ljava/util/Map;)Lcom/yelp/android/a11/i0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/vy0/h;->e:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY2_TEXT_REGULAR:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 46
    .line 47
    invoke-static {v2, v3, v1, p1}, Lcom/yelp/android/vy0/y;->a(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;Lcom/yelp/android/vy0/d0;Ljava/util/Map;)Lcom/yelp/android/a11/i0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_4
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/vy0/h;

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
    check-cast p1, Lcom/yelp/android/vy0/h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->b:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->b:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->d:Lcom/yelp/android/vy0/d0;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->d:Lcom/yelp/android/vy0/d0;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->f:Lcom/yelp/android/vy0/d0;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->f:Lcom/yelp/android/vy0/d0;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->g:Lcom/yelp/android/d01/m;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->g:Lcom/yelp/android/d01/m;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->h:Lcom/yelp/android/oz0/k;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->h:Lcom/yelp/android/oz0/k;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->i:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->i:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-boolean v1, p0, Lcom/yelp/android/vy0/h;->l:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Lcom/yelp/android/vy0/h;->l:Z

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->m:Ljava/util/Map;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->m:Ljava/util/Map;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->n:Lcom/yelp/android/i72/a;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->n:Lcom/yelp/android/i72/a;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->o:Lcom/yelp/android/i72/a;

    .line 152
    .line 153
    iget-object v3, p1, Lcom/yelp/android/vy0/h;->o:Lcom/yelp/android/i72/a;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->p:Lcom/yelp/android/i72/a;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/yelp/android/vy0/h;->p:Lcom/yelp/android/i72/a;

    .line 165
    .line 166
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vy0/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/vy0/h;->b:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->d:Lcom/yelp/android/vy0/d0;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/vy0/d0;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_1
    add-int/2addr v2, v3

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->e:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move v3, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_2
    add-int/2addr v2, v3

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->f:Lcom/yelp/android/vy0/d0;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    move v3, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/vy0/d0;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_3
    add-int/2addr v2, v3

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->g:Lcom/yelp/android/d01/m;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    move v3, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/d01/m;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_4
    add-int/2addr v2, v3

    .line 78
    mul-int/2addr v2, v1

    .line 79
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->h:Lcom/yelp/android/oz0/k;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    move v3, v0

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/oz0/k;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_5
    add-int/2addr v2, v3

    .line 90
    mul-int/2addr v2, v1

    .line 91
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->i:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    move v3, v0

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_6
    add-int/2addr v2, v3

    .line 102
    mul-int/2addr v2, v1

    .line 103
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->j:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v3, :cond_7

    .line 106
    .line 107
    move v3, v0

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_7
    add-int/2addr v2, v3

    .line 114
    mul-int/2addr v2, v1

    .line 115
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->k:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v3, :cond_8

    .line 118
    .line 119
    move v3, v0

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_8
    add-int/2addr v2, v3

    .line 126
    mul-int/2addr v2, v1

    .line 127
    iget-boolean v3, p0, Lcom/yelp/android/vy0/h;->l:Z

    .line 128
    .line 129
    invoke-static {v2, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->m:Ljava/util/Map;

    .line 134
    .line 135
    if-nez v3, :cond_9

    .line 136
    .line 137
    move v3, v0

    .line 138
    goto :goto_9

    .line 139
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_9
    add-int/2addr v2, v3

    .line 144
    mul-int/2addr v2, v1

    .line 145
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->n:Lcom/yelp/android/i72/a;

    .line 146
    .line 147
    if-nez v3, :cond_a

    .line 148
    .line 149
    move v3, v0

    .line 150
    goto :goto_a

    .line 151
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :goto_a
    add-int/2addr v2, v3

    .line 156
    mul-int/2addr v2, v1

    .line 157
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->o:Lcom/yelp/android/i72/a;

    .line 158
    .line 159
    if-nez v3, :cond_b

    .line 160
    .line 161
    move v3, v0

    .line 162
    goto :goto_b

    .line 163
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    :goto_b
    add-int/2addr v2, v3

    .line 168
    mul-int/2addr v2, v1

    .line 169
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->p:Lcom/yelp/android/i72/a;

    .line 170
    .line 171
    if-nez v1, :cond_c

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    :goto_c
    add-int/2addr v2, v0

    .line 179
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosAlertDataModel(priority="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", state="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->b:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", primaryMessage="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", primaryMessageInfoTooltip="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->d:Lcom/yelp/android/vy0/d0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", secondaryMessage="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", secondaryMessageInfoTooltip="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->f:Lcom/yelp/android/vy0/d0;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", iconLeft="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->g:Lcom/yelp/android/d01/m;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", countdown="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->h:Lcom/yelp/android/oz0/k;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", countdownPosition="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->i:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", primaryButtonText="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", secondaryButtonText="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", isDismissible="

    .line 109
    .line 110
    const-string v2, ", linkUrlToOnClickMap="

    .line 111
    .line 112
    iget-object v3, p0, Lcom/yelp/android/vy0/h;->k:Ljava/lang/String;

    .line 113
    .line 114
    iget-boolean v4, p0, Lcom/yelp/android/vy0/h;->l:Z

    .line 115
    .line 116
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->m:Ljava/util/Map;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", onDismiss="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->n:Lcom/yelp/android/i72/a;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", onPrimaryButtonClick="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->o:Lcom/yelp/android/i72/a;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", onSecondaryButtonClick="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/yelp/android/vy0/h;->p:Lcom/yelp/android/i72/a;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ")"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method
