.class public final Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;
.super Ljava/lang/Object;
.source "ChaosAlertModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

.field public final g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

.field public final h:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->d:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->f:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->h:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;

    .line 29
    .line 30
    iput-object p9, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->i:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p10, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->j:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p11, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->k:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean p12, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->l:Z

    .line 37
    .line 38
    iput-object p13, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->m:Ljava/util/Map;

    .line 39
    .line 40
    iput-object p14, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->n:Ljava/util/List;

    .line 41
    .line 42
    move-object/from16 p1, p15

    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->o:Ljava/util/List;

    .line 45
    .line 46
    move-object/from16 p1, p16

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->p:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/vy0/h;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/vy0/h;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "actionMapper"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority$a;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;->LOW:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 24
    .line 25
    :cond_0
    move-object v4, v2

    .line 26
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState$a;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;->SUCCESS:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

    .line 40
    .line 41
    :cond_1
    move-object v5, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->d:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    new-instance v6, Lcom/yelp/android/vy0/d0;

    .line 48
    .line 49
    iget-object v7, v3, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;->a:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection$a;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;->DOWN:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;->getRawValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;->DOWN:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 73
    .line 74
    :cond_3
    invoke-direct {v6, v7, v3}, Lcom/yelp/android/vy0/d0;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;)V

    .line 75
    .line 76
    .line 77
    move-object v7, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move-object v7, v2

    .line 80
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->f:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 81
    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    new-instance v6, Lcom/yelp/android/vy0/d0;

    .line 85
    .line 86
    iget-object v8, v3, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;->a:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection$a;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;->b:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;->DOWN:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;->getRawValue()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;->DOWN:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 110
    .line 111
    :cond_6
    invoke-direct {v6, v8, v3}, Lcom/yelp/android/vy0/d0;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;)V

    .line 112
    .line 113
    .line 114
    move-object v9, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    move-object v9, v2

    .line 117
    :goto_1
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 118
    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/d01/m;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v10, v3

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    move-object v10, v2

    .line 128
    :goto_2
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->h:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;

    .line 129
    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    invoke-virtual {v3, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/oz0/k;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v11, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    move-object v11, v2

    .line 139
    :goto_3
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->i:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v3, :cond_d

    .line 142
    .line 143
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition$a;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->getEntries()Lcom/yelp/android/b72/a;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_b

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    move-object v12, v8

    .line 167
    check-cast v12, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 168
    .line 169
    invoke-virtual {v12}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->getRawValue()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v12, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_a

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_b
    move-object v8, v2

    .line 181
    :goto_4
    invoke-static {v8, v3}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 185
    .line 186
    if-nez v8, :cond_c

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_c
    :goto_5
    move-object v12, v8

    .line 190
    goto :goto_7

    .line 191
    :cond_d
    :goto_6
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->TOP:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :goto_7
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->m:Ljava/util/Map;

    .line 195
    .line 196
    if-eqz v3, :cond_e

    .line 197
    .line 198
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-static {v6}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_e

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Ljava/util/Map$Entry;

    .line 232
    .line 233
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ljava/util/List;

    .line 242
    .line 243
    invoke-static {v6}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v1, v6}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 252
    .line 253
    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_e
    move-object/from16 v16, v2

    .line 258
    .line 259
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->n:Ljava/util/List;

    .line 260
    .line 261
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object/from16 v17, v2

    .line 270
    .line 271
    check-cast v17, Lcom/yelp/android/i72/a;

    .line 272
    .line 273
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->o:Ljava/util/List;

    .line 274
    .line 275
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v18, v2

    .line 284
    .line 285
    check-cast v18, Lcom/yelp/android/i72/a;

    .line 286
    .line 287
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->p:Ljava/util/List;

    .line 288
    .line 289
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    move-object/from16 v19, v1

    .line 298
    .line 299
    check-cast v19, Lcom/yelp/android/i72/a;

    .line 300
    .line 301
    new-instance v3, Lcom/yelp/android/vy0/h;

    .line 302
    .line 303
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->c:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->e:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->j:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->k:Ljava/lang/String;

    .line 310
    .line 311
    iget-boolean v15, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->l:Z

    .line 312
    .line 313
    invoke-direct/range {v3 .. v19}, Lcom/yelp/android/vy0/h;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;Ljava/lang/String;Lcom/yelp/android/vy0/d0;Ljava/lang/String;Lcom/yelp/android/vy0/d0;Lcom/yelp/android/d01/m;Lcom/yelp/android/oz0/k;Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 314
    .line 315
    .line 316
    return-object v3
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->d:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->d:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->f:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->f:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->h:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->h:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->j:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->k:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->l:Z

    .line 135
    .line 136
    iget-boolean v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->l:Z

    .line 137
    .line 138
    if-eq v1, v3, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->m:Ljava/util/Map;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->m:Ljava/util/Map;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->n:Ljava/util/List;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->n:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->o:Ljava/util/List;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->o:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->p:Ljava/util/List;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->p:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->c:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->d:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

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
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->e:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->f:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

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
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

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
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->h:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;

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
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->i:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->j:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->k:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_8

    .line 119
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_8
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-boolean v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->l:Z

    .line 126
    .line 127
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->m:Ljava/util/Map;

    .line 132
    .line 133
    if-nez v3, :cond_9

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_9

    .line 137
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_9
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->n:Ljava/util/List;

    .line 144
    .line 145
    if-nez v3, :cond_a

    .line 146
    .line 147
    move v3, v2

    .line 148
    goto :goto_a

    .line 149
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :goto_a
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->o:Ljava/util/List;

    .line 156
    .line 157
    if-nez v3, :cond_b

    .line 158
    .line 159
    move v3, v2

    .line 160
    goto :goto_b

    .line 161
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_b
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->p:Ljava/util/List;

    .line 168
    .line 169
    if-nez v1, :cond_c

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    :goto_c
    add-int/2addr v0, v2

    .line 177
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", state="

    .line 2
    .line 3
    const-string v1, ", primaryMessageText="

    .line 4
    .line 5
    const-string v2, "ChaosAlertDataV5(priority="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", primaryMessageInfoTooltip="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->d:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", secondaryMessageHtmlText="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", secondaryMessageInfoTooltip="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->f:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertInfoTooltip;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", iconLeft="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", countdown="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->h:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", countdownPosition="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", primaryButtonText="

    .line 76
    .line 77
    const-string v2, ", secondaryButtonText="

    .line 78
    .line 79
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->j:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", isDismissible="

    .line 87
    .line 88
    const-string v2, ", linkUrlToOnClickMap="

    .line 89
    .line 90
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->k:Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->l:Z

    .line 93
    .line 94
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->m:Ljava/util/Map;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", onDismiss="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->n:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", onPrimaryButtonClick="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", onSecondaryButtonClick="

    .line 118
    .line 119
    const-string v2, ")"

    .line 120
    .line 121
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->o:Ljava/util/List;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;->p:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/p6/d;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
