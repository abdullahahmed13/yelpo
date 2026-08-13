.class public final Lcom/yelp/android/consumer/feature/mediadetailview/d;
.super Lcom/yelp/android/mz/a;
.source "MediaDetailViewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/mediadetailview/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/mediadetailview/c;",
        "Lcom/yelp/android/consumer/feature/mediadetailview/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field private final chaosActionsPresenter:Lcom/yelp/android/ry0/f;

.field private final chaosPresenter:Lcom/yelp/android/consumer/feature/mediadetailview/b;

.field public final g:Lcom/yelp/android/cz/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ki0/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/pv1/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/feature/mediadetailview/c;",
            "-",
            "Lcom/yelp/android/consumer/feature/mediadetailview/e;",
            ">;",
            "Lcom/yelp/android/ki0/a;",
            "Lcom/yelp/android/cz/e;",
            "Lcom/yelp/android/pv1/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBusRx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/mediadetailview/d;->g:Lcom/yelp/android/cz/e;

    .line 12
    .line 13
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/consumer/feature/mediadetailview/d$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/mediadetailview/d$b;-><init>(Lcom/yelp/android/consumer/feature/mediadetailview/d;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/mediadetailview/d;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/consumer/feature/mediadetailview/d$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/mediadetailview/d$c;-><init>(Lcom/yelp/android/consumer/feature/mediadetailview/d;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/mediadetailview/d;->i:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p3, Lcom/yelp/android/ry0/f;

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/hi0/a;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/yelp/android/hi0/a;-><init>(Lcom/yelp/android/iz/g;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {p3, v0, v2, v1}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/mediadetailview/d;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 52
    .line 53
    new-instance p3, Lcom/yelp/android/consumer/feature/mediadetailview/b;

    .line 54
    .line 55
    invoke-direct {p3, p1, p2, p4}, Lcom/yelp/android/consumer/feature/mediadetailview/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ki0/a;Lcom/yelp/android/pv1/a;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/mediadetailview/d;->chaosPresenter:Lcom/yelp/android/consumer/feature/mediadetailview/b;

    .line 59
    .line 60
    return-void
.end method

.method private final onConsumerLoginGateViewEvent(Lcom/yelp/android/xl0/a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/xl0/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/mediadetailview/d;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    const-string v1, "loginManager"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "event"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/xl0/a;->a:Lcom/yelp/android/zl0/c;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/zl0/c;->d:Lcom/yelp/android/i72/a;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p1, Lcom/yelp/android/zl0/c;->b:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/consumer/feature/mediadetailview/e$e;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/feature/mediadetailview/e$e;-><init>(Lcom/yelp/android/zl0/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private final onConsumerSetContentReactionViewEvent(Lcom/yelp/android/xl0/b;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/xl0/b;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/xl0/b;->a:Lcom/yelp/android/zl0/d;

    .line 2
    .line 3
    iget-object v5, v0, Lcom/yelp/android/zl0/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/zl0/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/zl0/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/zl0/d;->a:Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ConsumerSetContentReactionOperationType;

    .line 10
    .line 11
    sget-object v4, Lcom/yelp/android/consumer/feature/mediadetailview/d$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v1, v4, v1

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/mediadetailview/d;->h:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v6, "reactionType"

    .line 22
    .line 23
    const-string v7, "contentType"

    .line 24
    .line 25
    const-string v8, "contentEncId"

    .line 26
    .line 27
    iget-object v9, p0, Lcom/yelp/android/consumer/feature/mediadetailview/d;->g:Lcom/yelp/android/cz/e;

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v1, v10, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/ii0/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/ii0/d;->a:Lcom/yelp/android/ii0/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/eu1/h6;

    .line 62
    .line 63
    invoke-direct {v1, v2, v3, v5}, Lcom/yelp/android/eu1/h6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/yelp/android/zq0/b;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lcom/yelp/android/zq0/b;-><init>(Lcom/yelp/android/eu1/h6;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/ii0/c;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/m21/x;

    .line 78
    .line 79
    invoke-interface {v0, v2}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lcom/yelp/android/ii0/a;->a:Lcom/yelp/android/ii0/a;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/yelp/android/gi0/j;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/gi0/j;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/yelp/android/fj1/a;

    .line 96
    .line 97
    invoke-direct {v2, p1, v10}, Lcom/yelp/android/fj1/a;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v9, v0, v1, v2}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yelp/android/ii0/d;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/yelp/android/zl0/d;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v4, "sourceFlow"

    .line 125
    .line 126
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v1, Lcom/yelp/android/ii0/d;->a:Lcom/yelp/android/ii0/c;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/yelp/android/eu1/m5;

    .line 135
    .line 136
    sget-object v4, Lcom/yelp/android/shared/type/ContentReactionClientPlatform;->ANDROID:Lcom/yelp/android/shared/type/ContentReactionClientPlatform;

    .line 137
    .line 138
    move-object v6, v0

    .line 139
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/eu1/m5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/ContentReactionClientPlatform;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/yelp/android/zq0/a;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lcom/yelp/android/zq0/a;-><init>(Lcom/yelp/android/eu1/m5;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v7, Lcom/yelp/android/ii0/c;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/yelp/android/m21/x;

    .line 154
    .line 155
    invoke-interface {v1, v0}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Lcom/yelp/android/ii0/b;->a:Lcom/yelp/android/ii0/b;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lcom/yelp/android/df0/o0;

    .line 166
    .line 167
    invoke-direct {v1, p1, v10}, Lcom/yelp/android/df0/o0;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lcom/yelp/android/df0/p0;

    .line 171
    .line 172
    invoke-direct {v2, p1, v10}, Lcom/yelp/android/df0/p0;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v9, v0, v1, v2}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final onOpenReportMediaEvent(Lcom/yelp/android/ni0/c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ni0/c;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/mediadetailview/e$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ni0/c;->a:Lcom/yelp/android/ni0/a;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/ni0/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/ni0/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/consumer/feature/mediadetailview/e$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onSaveBusinessEvent(Lcom/yelp/android/yl0/k;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/yl0/k;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/mediadetailview/e$f;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/jn0/q;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/yl0/k;->a:Lcom/yelp/android/yl0/l;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/yl0/l;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v3, p1, Lcom/yelp/android/yl0/l;->c:Z

    .line 10
    .line 11
    iget-boolean v4, p1, Lcom/yelp/android/yl0/l;->b:Z

    .line 12
    .line 13
    iget-object v5, p1, Lcom/yelp/android/yl0/l;->m:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    iget-object v6, p1, Lcom/yelp/android/yl0/l;->n:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iget-object v7, p1, Lcom/yelp/android/yl0/l;->o:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/jn0/q;-><init>(Ljava/lang/String;ZZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/mediadetailview/e$f;-><init>(Lcom/yelp/android/jn0/q;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onShowBusinessPostReportReasonsEvent(Lcom/yelp/android/consumer/feature/mediadetailview/c$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/mediadetailview/c$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/mediadetailview/e$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/mediadetailview/c$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/feature/mediadetailview/e$d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onShowVideoReportReasonsEvent(Lcom/yelp/android/consumer/feature/mediadetailview/c$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/mediadetailview/c$b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/mediadetailview/e$c;

    .line 2
    .line 3
    const-string v1, "business_video"

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/mediadetailview/c$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/consumer/feature/mediadetailview/e$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/mediadetailview/d;->chaosPresenter:Lcom/yelp/android/consumer/feature/mediadetailview/b;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/consumer/feature/mediadetailview/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/ii0/e;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/u11/b;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/yelp/android/u11/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/consumer/feature/mediadetailview/b;->h:Lcom/yelp/android/pv1/a;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    const-class v5, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v3, v6, v5, v6}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 37
    .line 38
    iput-object v3, v1, Lcom/yelp/android/u11/b;->a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 41
    .line 42
    const-class v3, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v6, v3, v6}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 53
    .line 54
    iput-object v3, v1, Lcom/yelp/android/u11/b;->b:Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 55
    .line 56
    const-class v3, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v6, v3, v6}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 67
    .line 68
    iput-object v2, v1, Lcom/yelp/android/u11/b;->c:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/yelp/android/consumer/feature/mediadetailview/b;->g:Lcom/yelp/android/ki0/a;

    .line 71
    .line 72
    iget-object v3, v2, Lcom/yelp/android/ki0/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object v4, v2, Lcom/yelp/android/ki0/a;->c:Ljava/lang/String;

    .line 77
    .line 78
    const-string v5, "arrangement"

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    iget-object v7, v2, Lcom/yelp/android/ki0/a;->e:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v7, :cond_0

    .line 85
    .line 86
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 89
    .line 90
    const-string v9, "include_starting_post"

    .line 91
    .line 92
    invoke-direct {v8, v9, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 96
    .line 97
    const-string v9, "type"

    .line 98
    .line 99
    const-string v10, "consumer.business_post_view_feature_context.v1"

    .line 100
    .line 101
    invoke-direct {v6, v9, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 105
    .line 106
    const-string v10, "experience_type"

    .line 107
    .line 108
    invoke-direct {v9, v10, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 112
    .line 113
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 117
    .line 118
    const-string v5, "start_at"

    .line 119
    .line 120
    invoke-direct {v4, v5, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    filled-new-array {v8, v6, v9, v3, v4}, [Lcom/yelp/android/v62/k;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v1, Lcom/yelp/android/u11/b;->f:Ljava/util/Map;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/yelp/android/u11/b;->a()Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v3, Lcom/yelp/android/u11/e0;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/yelp/android/ki0/a;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/u11/e0;-><init>(Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/yelp/android/u11/e0;->a()Lcom/yelp/android/u11/d0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v0, v1}, Lcom/yelp/android/ii0/e;->a(Lcom/yelp/android/u11/d0;)Lcom/yelp/android/y42/r;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lcom/yelp/android/gi0/a;

    .line 153
    .line 154
    invoke-direct {v1, p1}, Lcom/yelp/android/gi0/a;-><init>(Lcom/yelp/android/consumer/feature/mediadetailview/b;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lcom/yelp/android/consumer/feature/mediadetailview/a;

    .line 158
    .line 159
    invoke-direct {v2, p1}, Lcom/yelp/android/consumer/feature/mediadetailview/a;-><init>(Lcom/yelp/android/consumer/feature/mediadetailview/b;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p1, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_0
    const-string p1, "startAt"

    .line 171
    .line 172
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v6

    .line 176
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v6

    .line 180
    :cond_2
    const-string p1, "experienceType"

    .line 181
    .line 182
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v6
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/mediadetailview/d;->chaosPresenter:Lcom/yelp/android/consumer/feature/mediadetailview/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/mediadetailview/d;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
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
