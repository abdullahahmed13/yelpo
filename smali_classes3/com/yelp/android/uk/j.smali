.class public abstract Lcom/yelp/android/uk/j;
.super Lcom/yelp/android/uk/i;
.source "MapperConfigBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CFG::",
        "Lcom/yelp/android/uk/c;",
        "T:",
        "Lcom/yelp/android/uk/j<",
        "TCFG;TT;>;>",
        "Lcom/yelp/android/uk/i<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yelp/android/uk/d$a;

.field public static final i:J

.field public static final j:J


# instance fields
.field public final c:Lcom/yelp/android/zk/g0;

.field public final d:Lcom/yelp/android/dl/n;

.field public final e:Lcom/yelp/android/uk/f;

.field public final f:Lcom/yelp/android/kl/x;

.field public final g:Lcom/yelp/android/uk/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/uk/d$a;->b:Lcom/yelp/android/uk/d$a;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/uk/j;->h:Lcom/yelp/android/uk/d$a;

    .line 4
    .line 5
    invoke-static {}, Lcom/fasterxml/jackson/databind/MapperFeature;->collectLongDefaults()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/uk/j;->i:J

    .line 10
    .line 11
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->AUTO_DETECT_FIELDS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/MapperFeature;->getLongMask()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->AUTO_DETECT_GETTERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/MapperFeature;->getLongMask()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    or-long/2addr v0, v2

    .line 24
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->AUTO_DETECT_IS_GETTERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/MapperFeature;->getLongMask()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    or-long/2addr v0, v2

    .line 31
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->AUTO_DETECT_SETTERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/MapperFeature;->getLongMask()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    or-long/2addr v0, v2

    .line 38
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->AUTO_DETECT_CREATORS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/MapperFeature;->getLongMask()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    or-long/2addr v0, v2

    .line 45
    sput-wide v0, Lcom/yelp/android/uk/j;->j:J

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/uk/a;Lcom/yelp/android/dl/n;Lcom/yelp/android/zk/g0;Lcom/yelp/android/kl/x;Lcom/yelp/android/uk/e;)V
    .locals 2

    .line 1
    sget-wide v0, Lcom/yelp/android/uk/j;->i:J

    invoke-direct {p0, p1, v0, v1}, Lcom/yelp/android/uk/i;-><init>(Lcom/yelp/android/uk/a;J)V

    .line 2
    iput-object p3, p0, Lcom/yelp/android/uk/j;->c:Lcom/yelp/android/zk/g0;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/uk/j;->d:Lcom/yelp/android/dl/n;

    .line 4
    iput-object p4, p0, Lcom/yelp/android/uk/j;->f:Lcom/yelp/android/kl/x;

    .line 5
    sget-object p1, Lcom/yelp/android/uk/f$a;->c:Lcom/yelp/android/uk/f$a;

    .line 6
    iput-object p1, p0, Lcom/yelp/android/uk/j;->e:Lcom/yelp/android/uk/f;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/uk/j;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/j<",
            "TCFG;TT;>;J)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/uk/i;-><init>(Lcom/yelp/android/uk/j;J)V

    .line 15
    iget-object p2, p1, Lcom/yelp/android/uk/j;->c:Lcom/yelp/android/zk/g0;

    iput-object p2, p0, Lcom/yelp/android/uk/j;->c:Lcom/yelp/android/zk/g0;

    .line 16
    iget-object p2, p1, Lcom/yelp/android/uk/j;->d:Lcom/yelp/android/dl/n;

    iput-object p2, p0, Lcom/yelp/android/uk/j;->d:Lcom/yelp/android/dl/n;

    .line 17
    iget-object p2, p1, Lcom/yelp/android/uk/j;->f:Lcom/yelp/android/kl/x;

    iput-object p2, p0, Lcom/yelp/android/uk/j;->f:Lcom/yelp/android/kl/x;

    .line 18
    iget-object p2, p1, Lcom/yelp/android/uk/j;->e:Lcom/yelp/android/uk/f;

    iput-object p2, p0, Lcom/yelp/android/uk/j;->e:Lcom/yelp/android/uk/f;

    .line 19
    iget-object p1, p1, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    iput-object p1, p0, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/uk/j;Lcom/yelp/android/uk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/j<",
            "TCFG;TT;>;",
            "Lcom/yelp/android/uk/a;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/uk/i;-><init>(Lcom/yelp/android/uk/j;Lcom/yelp/android/uk/a;)V

    .line 9
    iget-object p2, p1, Lcom/yelp/android/uk/j;->c:Lcom/yelp/android/zk/g0;

    iput-object p2, p0, Lcom/yelp/android/uk/j;->c:Lcom/yelp/android/zk/g0;

    .line 10
    iget-object p2, p1, Lcom/yelp/android/uk/j;->d:Lcom/yelp/android/dl/n;

    iput-object p2, p0, Lcom/yelp/android/uk/j;->d:Lcom/yelp/android/dl/n;

    .line 11
    iget-object p2, p1, Lcom/yelp/android/uk/j;->f:Lcom/yelp/android/kl/x;

    iput-object p2, p0, Lcom/yelp/android/uk/j;->f:Lcom/yelp/android/kl/x;

    .line 12
    iget-object p2, p1, Lcom/yelp/android/uk/j;->e:Lcom/yelp/android/uk/f;

    iput-object p2, p0, Lcom/yelp/android/uk/j;->e:Lcom/yelp/android/uk/f;

    .line 13
    iget-object p1, p1, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    iput-object p1, p0, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk/j;->c:Lcom/yelp/android/zk/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/zk/g0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f(Ljava/lang/Class;)Lcom/yelp/android/uk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/uk/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/uk/e;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/uk/d;

    .line 14
    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/uk/j;->h:Lcom/yelp/android/uk/d$a;

    .line 18
    .line 19
    :cond_1
    return-object p1
.end method

.method public final g(Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/annotation/JsonFormat$b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/uk/e;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/uk/d;

    .line 12
    .line 13
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->h:Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 14
    .line 15
    return-object p1
.end method

.method public final h(Ljava/lang/Class;Lcom/yelp/android/zk/c;)Lcom/yelp/android/zk/j0;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/zk/c;",
            ")",
            "Lcom/yelp/android/zk/j0<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/kl/h;->u(Ljava/lang/Class;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/zk/j0$a;->g:Lcom/yelp/android/zk/j0$a;

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/uk/e;->d:Lcom/yelp/android/zk/j0;

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/yelp/android/uk/i;->a:J

    .line 16
    .line 17
    sget-wide v4, Lcom/yelp/android/uk/j;->j:J

    .line 18
    .line 19
    and-long v6, v2, v4

    .line 20
    .line 21
    cmp-long v4, v6, v4

    .line 22
    .line 23
    if-eqz v4, :cond_f

    .line 24
    .line 25
    sget-object v4, Lcom/fasterxml/jackson/databind/MapperFeature;->AUTO_DETECT_FIELDS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 26
    .line 27
    invoke-virtual {v4, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->NONE:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/zk/j0$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v5, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->DEFAULT:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    sget-object v4, Lcom/yelp/android/zk/j0$a;->f:Lcom/yelp/android/zk/j0$a;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/yelp/android/zk/j0$a;->e:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 47
    .line 48
    :cond_1
    move-object v10, v4

    .line 49
    iget-object v4, v0, Lcom/yelp/android/zk/j0$a;->e:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 50
    .line 51
    if-ne v4, v10, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v5, Lcom/yelp/android/zk/j0$a;

    .line 55
    .line 56
    iget-object v6, v0, Lcom/yelp/android/zk/j0$a;->a:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 57
    .line 58
    iget-object v7, v0, Lcom/yelp/android/zk/j0$a;->b:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 59
    .line 60
    iget-object v8, v0, Lcom/yelp/android/zk/j0$a;->c:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 61
    .line 62
    iget-object v9, v0, Lcom/yelp/android/zk/j0$a;->d:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 63
    .line 64
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/zk/j0$a;-><init>(Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v5

    .line 68
    :cond_3
    :goto_0
    sget-object v4, Lcom/fasterxml/jackson/databind/MapperFeature;->AUTO_DETECT_GETTERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 69
    .line 70
    invoke-virtual {v4, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_6

    .line 75
    .line 76
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->NONE:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 77
    .line 78
    check-cast v0, Lcom/yelp/android/zk/j0$a;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v5, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->DEFAULT:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 84
    .line 85
    if-ne v4, v5, :cond_4

    .line 86
    .line 87
    sget-object v4, Lcom/yelp/android/zk/j0$a;->f:Lcom/yelp/android/zk/j0$a;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/yelp/android/zk/j0$a;->a:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 90
    .line 91
    :cond_4
    move-object v6, v4

    .line 92
    iget-object v4, v0, Lcom/yelp/android/zk/j0$a;->a:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 93
    .line 94
    if-ne v4, v6, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    new-instance v5, Lcom/yelp/android/zk/j0$a;

    .line 98
    .line 99
    iget-object v7, v0, Lcom/yelp/android/zk/j0$a;->b:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 100
    .line 101
    iget-object v8, v0, Lcom/yelp/android/zk/j0$a;->c:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 102
    .line 103
    iget-object v9, v0, Lcom/yelp/android/zk/j0$a;->d:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 104
    .line 105
    iget-object v10, v0, Lcom/yelp/android/zk/j0$a;->e:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 106
    .line 107
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/zk/j0$a;-><init>(Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v5

    .line 111
    :cond_6
    :goto_1
    sget-object v4, Lcom/fasterxml/jackson/databind/MapperFeature;->AUTO_DETECT_IS_GETTERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 112
    .line 113
    invoke-virtual {v4, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->NONE:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 120
    .line 121
    check-cast v0, Lcom/yelp/android/zk/j0$a;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v5, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->DEFAULT:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 127
    .line 128
    if-ne v4, v5, :cond_7

    .line 129
    .line 130
    sget-object v4, Lcom/yelp/android/zk/j0$a;->f:Lcom/yelp/android/zk/j0$a;

    .line 131
    .line 132
    iget-object v4, v4, Lcom/yelp/android/zk/j0$a;->b:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 133
    .line 134
    :cond_7
    move-object v7, v4

    .line 135
    iget-object v4, v0, Lcom/yelp/android/zk/j0$a;->b:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 136
    .line 137
    if-ne v4, v7, :cond_8

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    new-instance v5, Lcom/yelp/android/zk/j0$a;

    .line 141
    .line 142
    iget-object v6, v0, Lcom/yelp/android/zk/j0$a;->a:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 143
    .line 144
    iget-object v8, v0, Lcom/yelp/android/zk/j0$a;->c:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 145
    .line 146
    iget-object v9, v0, Lcom/yelp/android/zk/j0$a;->d:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 147
    .line 148
    iget-object v10, v0, Lcom/yelp/android/zk/j0$a;->e:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 149
    .line 150
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/zk/j0$a;-><init>(Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v5

    .line 154
    :cond_9
    :goto_2
    sget-object v4, Lcom/fasterxml/jackson/databind/MapperFeature;->AUTO_DETECT_SETTERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 155
    .line 156
    invoke-virtual {v4, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_c

    .line 161
    .line 162
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->NONE:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 163
    .line 164
    check-cast v0, Lcom/yelp/android/zk/j0$a;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v5, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->DEFAULT:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 170
    .line 171
    if-ne v4, v5, :cond_a

    .line 172
    .line 173
    sget-object v4, Lcom/yelp/android/zk/j0$a;->f:Lcom/yelp/android/zk/j0$a;

    .line 174
    .line 175
    iget-object v4, v4, Lcom/yelp/android/zk/j0$a;->c:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 176
    .line 177
    :cond_a
    move-object v8, v4

    .line 178
    iget-object v4, v0, Lcom/yelp/android/zk/j0$a;->c:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 179
    .line 180
    if-ne v4, v8, :cond_b

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_b
    new-instance v5, Lcom/yelp/android/zk/j0$a;

    .line 184
    .line 185
    iget-object v6, v0, Lcom/yelp/android/zk/j0$a;->a:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 186
    .line 187
    iget-object v7, v0, Lcom/yelp/android/zk/j0$a;->b:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 188
    .line 189
    iget-object v9, v0, Lcom/yelp/android/zk/j0$a;->d:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 190
    .line 191
    iget-object v10, v0, Lcom/yelp/android/zk/j0$a;->e:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 192
    .line 193
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/zk/j0$a;-><init>(Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v5

    .line 197
    :cond_c
    :goto_3
    sget-object v4, Lcom/fasterxml/jackson/databind/MapperFeature;->AUTO_DETECT_CREATORS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 198
    .line 199
    invoke-virtual {v4, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_f

    .line 204
    .line 205
    sget-object v2, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->NONE:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 206
    .line 207
    check-cast v0, Lcom/yelp/android/zk/j0$a;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->DEFAULT:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 213
    .line 214
    if-ne v2, v3, :cond_d

    .line 215
    .line 216
    sget-object v2, Lcom/yelp/android/zk/j0$a;->f:Lcom/yelp/android/zk/j0$a;

    .line 217
    .line 218
    iget-object v2, v2, Lcom/yelp/android/zk/j0$a;->d:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 219
    .line 220
    :cond_d
    move-object v7, v2

    .line 221
    iget-object v2, v0, Lcom/yelp/android/zk/j0$a;->d:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 222
    .line 223
    if-ne v2, v7, :cond_e

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_e
    new-instance v3, Lcom/yelp/android/zk/j0$a;

    .line 227
    .line 228
    iget-object v4, v0, Lcom/yelp/android/zk/j0$a;->a:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 229
    .line 230
    iget-object v5, v0, Lcom/yelp/android/zk/j0$a;->b:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 231
    .line 232
    iget-object v6, v0, Lcom/yelp/android/zk/j0$a;->c:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 233
    .line 234
    iget-object v8, v0, Lcom/yelp/android/zk/j0$a;->e:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 235
    .line 236
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/zk/j0$a;-><init>(Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;)V

    .line 237
    .line 238
    .line 239
    move-object v0, v3

    .line 240
    :cond_f
    :goto_4
    invoke-virtual {p0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-eqz v2, :cond_10

    .line 245
    .line 246
    invoke-virtual {v2, p2, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->b(Lcom/yelp/android/zk/c;Lcom/yelp/android/zk/j0;)Lcom/yelp/android/zk/j0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :cond_10
    iget-object p2, v1, Lcom/yelp/android/uk/e;->a:Ljava/util/HashMap;

    .line 251
    .line 252
    if-nez p2, :cond_11

    .line 253
    .line 254
    const/4 p1, 0x0

    .line 255
    goto :goto_5

    .line 256
    :cond_11
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/yelp/android/uk/d;

    .line 261
    .line 262
    :goto_5
    if-eqz p1, :cond_12

    .line 263
    .line 264
    check-cast v0, Lcom/yelp/android/zk/j0$a;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    :cond_12
    return-object v0
.end method

.method public abstract l(J)Lcom/yelp/android/uk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation
.end method

.method public final m(Ljava/lang/Class;Lcom/yelp/android/zk/c;)Lcom/yelp/android/kk/m$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/zk/c;",
            ")",
            "Lcom/yelp/android/kk/m$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object p2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p0, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->H(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Lcom/yelp/android/kk/m$a;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/uk/e;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yelp/android/uk/d;

    .line 26
    .line 27
    :goto_1
    sget-object p1, Lcom/yelp/android/kk/m$a;->f:Lcom/yelp/android/kk/m$a;

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    return-object p2
.end method

.method public final varargs n([Lcom/fasterxml/jackson/databind/MapperFeature;)Lcom/yelp/android/uk/j;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/fasterxml/jackson/databind/MapperFeature;",
            ")TT;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    iget-wide v1, p0, Lcom/yelp/android/uk/i;->a:J

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-wide v4, v1

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    aget-object v6, p1, v3

    .line 9
    .line 10
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/MapperFeature;->getLongMask()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    not-long v6, v6

    .line 15
    and-long/2addr v4, v6

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    cmp-long p1, v4, v1

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, v4, v5}, Lcom/yelp/android/uk/j;->l(J)Lcom/yelp/android/uk/j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
