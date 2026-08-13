.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/g;
.super Lcom/yelp/android/mz/a;
.source "ChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/screens/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic x:[Lcom/yelp/android/q72/k;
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
.field private final chaosActionsPresenter:Lcom/yelp/android/ry0/f;

.field private final chaosClientSubPresenter:Lcom/yelp/android/u11/d;

.field private final chaosModalsPresenter:Lcom/yelp/android/u11/a1;

.field private final chaosViewSubPresenter:Lcom/yelp/android/u11/k1;

.field public final g:Lcom/yelp/android/pv1/a;

.field public final h:Lcom/yelp/android/qy0/p;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/yelp/android/m72/c;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Lcom/yelp/android/m72/c;

.field public final s:Lcom/yelp/android/m72/c;

.field public final t:Lcom/yelp/android/m72/c;

.field public u:Z

.field public v:Ljava/util/LinkedHashMap;

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/screens/g;

    .line 4
    .line 5
    const-string v2, "propertyManager"

    .line 6
    .line 7
    const-string v3, "getPropertyManager()Lcom/yelp/android/featurelib/chaos/ui/ChaosPropertyManager;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "isFirstLoad"

    .line 20
    .line 21
    const-string v5, "isFirstLoad()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "lastLoadedTimestamp"

    .line 28
    .line 29
    const-string v6, "getLastLoadedTimestamp()J"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "chaosConfigurationResponse"

    .line 36
    .line 37
    const-string v7, "getChaosConfigurationResponse()Lcom/yelp/android/featurelib/chaos/data/ChaosViewConfigurationResponse;"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x4

    .line 44
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 45
    .line 46
    aput-object v0, v2, v4

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v3, v2, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v5, v2, v0

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    aput-object v1, v2, v0

    .line 56
    .line 57
    sput-object v2, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->x:[Lcom/yelp/android/q72/k;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/pv1/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/p;Lcom/yelp/android/nz/e;)V
    .locals 11

    .line 1
    move-object v1, p4

    .line 2
    iget-object v2, p3, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 3
    .line 4
    const-string v4, "stateManager"

    .line 5
    .line 6
    invoke-static {p4, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2, p4}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->g:Lcom/yelp/android/pv1/a;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 15
    .line 16
    sget-object v5, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/screens/g$f;

    .line 19
    .line 20
    invoke-direct {v6, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->i:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/screens/g$g;

    .line 30
    .line 31
    invoke-direct {v6, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$g;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->j:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/screens/g$h;

    .line 41
    .line 42
    invoke-direct {v6, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->k:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v6, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 52
    .line 53
    invoke-static {v6}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Lcom/yelp/android/fh/f;

    .line 58
    .line 59
    const/4 v8, 0x5

    .line 60
    invoke-direct {v7, p0, v8}, Lcom/yelp/android/fh/f;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    instance-of v8, p0, Lcom/yelp/android/jd2/b;

    .line 64
    .line 65
    const-class v9, Lcom/yelp/android/qy0/q;

    .line 66
    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    move-object v8, p0

    .line 70
    check-cast v8, Lcom/yelp/android/jd2/b;

    .line 71
    .line 72
    invoke-interface {v8}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    :goto_0
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 77
    .line 78
    invoke-virtual {v10, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v8, v7, v9, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v8, v8, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 92
    .line 93
    iget-object v8, v8, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    const-string v7, "RETAINED_PROPERTY_MANAGER"

    .line 97
    .line 98
    invoke-virtual {p0, v6, v7}, Lcom/yelp/android/mz/c;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->l:Lcom/yelp/android/m72/c;

    .line 103
    .line 104
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/screens/g$i;

    .line 105
    .line 106
    invoke-direct {v7, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$i;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iput-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->m:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/screens/g$j;

    .line 116
    .line 117
    invoke-direct {v7, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$j;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iput-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->n:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/screens/g$k;

    .line 127
    .line 128
    invoke-direct {v7, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iput-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->o:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/screens/g$l;

    .line 138
    .line 139
    invoke-direct {v7, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$l;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iput-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->p:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/screens/g$m;

    .line 149
    .line 150
    invoke-direct {v7, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$m;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iput-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->q:Ljava/lang/Object;

    .line 158
    .line 159
    const-string v5, "CHAOS_IS_FIRST_LOAD"

    .line 160
    .line 161
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p0, v7, v5}, Lcom/yelp/android/mz/c;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iput-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->r:Lcom/yelp/android/m72/c;

    .line 168
    .line 169
    const-wide/16 v7, 0x0

    .line 170
    .line 171
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const-string v7, "CHAOS_LAST_LOADED_TIMESTAMP"

    .line 176
    .line 177
    invoke-virtual {p0, v5, v7}, Lcom/yelp/android/mz/c;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->s:Lcom/yelp/android/m72/c;

    .line 182
    .line 183
    const-string v5, "CHAOS_CACHED_CONFIG_RESPONSE"

    .line 184
    .line 185
    invoke-interface {p4, v5}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->t:Lcom/yelp/android/m72/c;

    .line 190
    .line 191
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/g$b;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v2}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    new-instance v8, Lcom/yelp/android/u11/e1;

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-direct {v8, v9, p2, p0}, Lcom/yelp/android/u11/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 211
    .line 212
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 213
    .line 214
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 215
    .line 216
    const-class v10, Lcom/yelp/android/u11/k1;

    .line 217
    .line 218
    invoke-virtual {v9, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v5, v8, v10, v7}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lcom/yelp/android/u11/k1;

    .line 227
    .line 228
    iput-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->chaosViewSubPresenter:Lcom/yelp/android/u11/k1;

    .line 229
    .line 230
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    new-instance v7, Lcom/yelp/android/hg/e;

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    invoke-direct {v7, v8, p2, p0}, Lcom/yelp/android/hg/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 241
    .line 242
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 243
    .line 244
    const-class v8, Lcom/yelp/android/u11/d;

    .line 245
    .line 246
    invoke-virtual {v9, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-virtual {v5, v7, v8, v9}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lcom/yelp/android/u11/d;

    .line 256
    .line 257
    iput-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->chaosClientSubPresenter:Lcom/yelp/android/u11/d;

    .line 258
    .line 259
    new-instance v5, Lcom/yelp/android/ry0/f;

    .line 260
    .line 261
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->x:[Lcom/yelp/android/q72/k;

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    aget-object v7, v7, v8

    .line 265
    .line 266
    invoke-interface {v6, p0, v7}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Lcom/yelp/android/qy0/q;

    .line 271
    .line 272
    invoke-direct {v5, p2, v6, v1}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 273
    .line 274
    .line 275
    iput-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 276
    .line 277
    iget-object v1, p3, Lcom/yelp/android/qy0/p;->b:Ljava/lang/String;

    .line 278
    .line 279
    if-nez v1, :cond_1

    .line 280
    .line 281
    move-object v1, v2

    .line 282
    :cond_1
    iget-object v0, p3, Lcom/yelp/android/qy0/p;->f:Ljava/lang/String;

    .line 283
    .line 284
    if-nez v0, :cond_2

    .line 285
    .line 286
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->w:Ljava/util/Map;

    .line 287
    .line 288
    invoke-virtual {p0, v2, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->I(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/u11/d0;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_3

    .line 293
    .line 294
    iget-object v9, v0, Lcom/yelp/android/u11/d0;->a:Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_2
    move-object v9, v0

    .line 298
    :cond_3
    :goto_2
    new-instance v0, Lcom/yelp/android/dm0/d;

    .line 299
    .line 300
    const/4 v2, 0x5

    .line 301
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/dm0/d;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    new-instance v0, Lcom/yelp/android/u11/a1;

    .line 309
    .line 310
    move-object v2, p1

    .line 311
    move-object v3, p2

    .line 312
    move-object v4, v9

    .line 313
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/u11/a1;-><init>(Ljava/lang/String;Lcom/yelp/android/pv1/a;Lcom/yelp/android/iz/g;Ljava/lang/String;Lcom/yelp/android/v62/p;)V

    .line 314
    .line 315
    .line 316
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->chaosModalsPresenter:Lcom/yelp/android/u11/a1;

    .line 317
    .line 318
    return-void
.end method

.method public static L(Lcom/yelp/android/featurelib/chaos/ui/screens/g;Lcom/yelp/android/wx0/s;Ljava/util/List;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/u11/d1;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x10

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    new-instance p5, Lcom/yelp/android/jt0/u3;

    .line 17
    .line 18
    const/4 p6, 0x1

    .line 19
    invoke-direct {p5, p6}, Lcom/yelp/android/jt0/u3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p6

    .line 32
    if-eqz p6, :cond_c

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    check-cast p6, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    iget-object v0, p6, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    iget-object p6, p6, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p6, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, v2}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    instance-of v3, v2, Lcom/yelp/android/a01/o;

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    new-instance v3, Lcom/yelp/android/qy0/n2;

    .line 78
    .line 79
    check-cast v2, Lcom/yelp/android/a01/o;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Lcom/yelp/android/qy0/n2;-><init>(Lcom/yelp/android/a01/o;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->TOOLBAR:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 89
    .line 90
    if-ne p6, v3, :cond_8

    .line 91
    .line 92
    instance-of v3, v2, Lcom/yelp/android/a11/x;

    .line 93
    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    new-instance v3, Lcom/yelp/android/qy0/j2;

    .line 97
    .line 98
    check-cast v2, Lcom/yelp/android/a11/x;

    .line 99
    .line 100
    invoke-direct {v3, v2, p3, p5}, Lcom/yelp/android/qy0/j2;-><init>(Lcom/yelp/android/a11/x;ZLcom/yelp/android/i72/l;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    instance-of v3, v2, Lcom/yelp/android/a01/b;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    new-instance v3, Lcom/yelp/android/qy0/i0;

    .line 112
    .line 113
    invoke-direct {v3, v2}, Lcom/yelp/android/qy0/i0;-><init>(Lcom/yelp/android/uy0/b;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->COLLAPSING_HEADER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 121
    .line 122
    if-ne p6, v3, :cond_b

    .line 123
    .line 124
    instance-of v3, v2, Lcom/yelp/android/zz0/c;

    .line 125
    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    check-cast v2, Lcom/yelp/android/zz0/c;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_9
    move-object v2, v1

    .line 132
    :goto_1
    if-nez v2, :cond_a

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_a
    new-instance v3, Lcom/yelp/android/qy0/c0;

    .line 136
    .line 137
    invoke-direct {v3, v2}, Lcom/yelp/android/qy0/c0;-><init>(Lcom/yelp/android/zz0/c;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_b
    invoke-virtual {p0, v2, p6, p4}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->M(Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_c
    return-void
.end method

.method private final changeScrollableViewEvent(Lcom/yelp/android/qy0/b;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/l2;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/qy0/b;->a:Z

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/l2;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final openModalFromViewConfigurationEvent(Lcom/yelp/android/qy0/v0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/v0;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/qy0/v0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/qy0/v0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/qy0/v0;->c:Lcom/yelp/android/u11/i1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->O(Lcom/yelp/android/u11/i1;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final prefetchViewViewEvent(Lcom/yelp/android/qy0/c1;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/c1;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/hg/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lcom/yelp/android/hg/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/qy0/c1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/qy0/c1;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->I(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/u11/d0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/hg/d;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/yelp/android/u11/d0;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->j:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/wx0/r;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/qy0/c1;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/qy0/p;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/wx0/r;->e(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;Ljava/lang/String;)Lcom/yelp/android/j52/y;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->K()Lcom/yelp/android/iz/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->K()Lcom/yelp/android/iz/j;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final refreshRequestedViewEvent(Lcom/yelp/android/qy0/d1;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/d1;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->x:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->s:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v3, p0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v2, v4, v6

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->n:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/hy0/a;

    .line 31
    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    invoke-interface {v3, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-boolean v0, p1, Lcom/yelp/android/qy0/d1;->a:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/qy0/d1;->b:Ljava/util/Map;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->w:Ljava/util/Map;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->Q(ZZ)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p1, Lcom/yelp/android/qy0/d1;->a:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->chaosModalsPresenter:Lcom/yelp/android/u11/a1;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/yelp/android/u11/a1;->I(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/qy0/f1;->a:Lcom/yelp/android/qy0/f1;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ir0/h;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ir0/h;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->L(Lcom/yelp/android/i72/l;)Lcom/yelp/android/g52/l;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/u11/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yelp/android/u11/d0;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    const-class v1, Lcom/yelp/android/ay0/a;

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v1, p1}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/ay0/a;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/qy0/p;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->g:Lcom/yelp/android/pv1/a;

    .line 35
    .line 36
    invoke-interface {p1, v1, v0, p2}, Lcom/yelp/android/ay0/a;->a(Lcom/yelp/android/pv1/a;Lcom/yelp/android/chaos/ui/screens/a;Ljava/util/Map;)Lcom/yelp/android/u11/d0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    return-object v2
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 7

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->chaosViewSubPresenter:Lcom/yelp/android/u11/k1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->chaosClientSubPresenter:Lcom/yelp/android/u11/d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->chaosModalsPresenter:Lcom/yelp/android/u11/a1;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->T()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->x:[Lcom/yelp/android/q72/k;

    .line 38
    .line 39
    aget-object p1, v0, p1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->t:Lcom/yelp/android/m72/c;

    .line 42
    .line 43
    invoke-interface {v1, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Lcom/yelp/android/wx0/t;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v3, p1, Lcom/yelp/android/qy0/p;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->r:Lcom/yelp/android/m72/c;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    aget-object v0, v0, v4

    .line 60
    .line 61
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    xor-int/lit8 v5, v0, 0x1

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    move-object v1, p0

    .line 76
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->P(Lcom/yelp/android/wx0/t;Ljava/lang/String;ZZZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v1, p0

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->Q(ZZ)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/qy0/p;->d:Lcom/yelp/android/chaos/ui/screens/b;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/qy0/m2;

    .line 88
    .line 89
    iget-boolean v2, p1, Lcom/yelp/android/chaos/ui/screens/b;->f:Z

    .line 90
    .line 91
    invoke-direct {v0, v2}, Lcom/yelp/android/qy0/m2;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/wu1/f$b;

    .line 98
    .line 99
    iget-boolean v2, p1, Lcom/yelp/android/chaos/ui/screens/b;->i:Z

    .line 100
    .line 101
    invoke-direct {v0, v2}, Lcom/yelp/android/wu1/f$b;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/yelp/android/wu1/f$a;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yelp/android/chaos/ui/screens/b;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Lcom/yelp/android/wu1/f$a;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final K()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->i:Ljava/lang/Object;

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

.method public final M(Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V
    .locals 11

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p3}, Lcom/yelp/android/uy0/b;->d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance p3, Lcom/yelp/android/qy0/d0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/qy0/p;->d:Lcom/yelp/android/chaos/ui/screens/b;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/ux0/c;->a:Lcom/yelp/android/ux0/c;

    .line 20
    .line 21
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ChaosFeature;->ComposableBentoComponents:Lcom/yelp/android/featurelib/chaos/ChaosFeature;

    .line 22
    .line 23
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/ux0/c;->a(Lcom/yelp/android/featurelib/chaos/ChaosFeature;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 33
    :goto_1
    new-instance v4, Lcom/yelp/android/v11/e;

    .line 34
    .line 35
    new-instance v5, Lcom/yelp/android/qy0/w;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/qy0/p;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v5, v2, v0}, Lcom/yelp/android/qy0/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lcom/yelp/android/kr0/n0;

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-direct {v8, p0, v0}, Lcom/yelp/android/kr0/n0;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->x:[Lcom/yelp/android/q72/k;

    .line 49
    .line 50
    aget-object v0, v0, v3

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->l:Lcom/yelp/android/m72/c;

    .line 53
    .line 54
    invoke-interface {v2, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v9, v0

    .line 59
    check-cast v9, Lcom/yelp/android/qy0/q;

    .line 60
    .line 61
    const/16 v10, 0x2c

    .line 62
    .line 63
    iget-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->g:Lcom/yelp/android/pv1/a;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/v11/e;-><init>(Lcom/yelp/android/qy0/w;Lcom/yelp/android/pv1/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/q;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/r32/g0;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->q:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Lcom/yelp/android/r32/g0;-><init>(Lcom/yelp/android/d32/a;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {p1, v1, v2, v4, v0}, Lcom/yelp/android/uy0/e;->e(Lcom/yelp/android/uy0/b;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/v11/e;Lcom/yelp/android/r32/g0;)Lcom/yelp/android/e10/i;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/qy0/d0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;Lcom/yelp/android/e10/i;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->p:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/ny0/a;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/ny0/g$h;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 16
    .line 17
    .line 18
    new-instance v9, Lcom/yelp/android/featurelib/chaos/ui/MissingViewException;

    .line 19
    .line 20
    invoke-direct {v9, p2}, Lcom/yelp/android/featurelib/chaos/ui/MissingViewException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v10, 0x78

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final O(Lcom/yelp/android/u11/i1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/qy0/n;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/u11/h1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 10
    .line 11
    instance-of v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/screens/g$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aget v1, v2, v1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/qy0/u0;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->e:Z

    .line 36
    .line 37
    invoke-direct {v1, p2, p3, p1, v0}, Lcom/yelp/android/qy0/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/i1;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    .line 46
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    new-instance v0, Lcom/yelp/android/qy0/z0;

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 53
    .line 54
    sget-object v5, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->FULL_SCREEN_MODAL:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 57
    .line 58
    iget-object v6, v2, Lcom/yelp/android/qy0/p;->c:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v8, 0x64

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    move-object v7, p1

    .line 64
    move-object v2, p2

    .line 65
    move-object v3, p3

    .line 66
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;Lcom/yelp/android/u11/i1;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/z0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    move-object v2, p2

    .line 77
    move-object v3, p3

    .line 78
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->p:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/yelp/android/x11/c;

    .line 85
    .line 86
    move-object v4, v2

    .line 87
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 88
    .line 89
    move-object v5, v3

    .line 90
    new-instance v3, Lcom/yelp/android/ny0/g$f;

    .line 91
    .line 92
    sget-object p2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 93
    .line 94
    invoke-direct {v3, p2}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 95
    .line 96
    .line 97
    const-string p2, "OpenModalFromViewConfigurationEvent with non-modal layout"

    .line 98
    .line 99
    invoke-static {p2}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const/4 v10, 0x0

    .line 104
    const/16 v11, 0xb8

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    move-object v2, p2

    .line 117
    move-object v3, p3

    .line 118
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final P(Lcom/yelp/android/wx0/t;Ljava/lang/String;ZZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "response"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/wx0/t;->a:Lcom/yelp/android/u11/i1;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->x:[Lcom/yelp/android/q72/k;

    .line 14
    .line 15
    aget-object v3, v4, v3

    .line 16
    .line 17
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->t:Lcom/yelp/android/m72/c;

    .line 18
    .line 19
    invoke-interface {v5, v0, v3, v1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/qy0/x;->a:Lcom/yelp/android/qy0/x;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/yelp/android/yf1/a;

    .line 28
    .line 29
    sget-object v5, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    invoke-direct {v3, v5, v6}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/qy0/o2;

    .line 39
    .line 40
    iget-wide v5, v1, Lcom/yelp/android/wx0/t;->b:J

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/wx0/t;->c:Ljava/util/Map;

    .line 43
    .line 44
    invoke-direct {v3, v5, v6, v1}, Lcom/yelp/android/qy0/o2;-><init>(JLjava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    iget-object v1, v2, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 53
    .line 54
    move-object v14, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object/from16 v14, p2

    .line 57
    .line 58
    :goto_0
    iget-object v1, v2, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v8, v2, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v14, v1}, Lcom/yelp/android/qy0/n;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/u11/h1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v3, 0x0

    .line 67
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 68
    .line 69
    if-eqz v1, :cond_e

    .line 70
    .line 71
    iget-object v6, v1, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 72
    .line 73
    instance-of v7, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout;

    .line 74
    .line 75
    iput-boolean v7, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->u:Z

    .line 76
    .line 77
    iget-object v13, v2, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v11, v5, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object v9, v7

    .line 86
    check-cast v9, Lcom/yelp/android/iz/g;

    .line 87
    .line 88
    iget-object v7, v2, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lcom/yelp/android/iz/g;

    .line 95
    .line 96
    invoke-interface {v7, v10}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/util/Map;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v10, v6

    .line 105
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-static {v12}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-direct {v6, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_1

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lcom/yelp/android/cy0/k;

    .line 149
    .line 150
    iget-object v12, v12, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 151
    .line 152
    invoke-interface {v6, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->l:Lcom/yelp/android/m72/c;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    aget-object v4, v4, v12

    .line 160
    .line 161
    invoke-interface {v2, v0, v4}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/yelp/android/qy0/q;

    .line 166
    .line 167
    instance-of v4, v0, Lcom/yelp/android/jd2/b;

    .line 168
    .line 169
    const-class v15, Lcom/yelp/android/qy0/l;

    .line 170
    .line 171
    if-eqz v4, :cond_2

    .line 172
    .line 173
    move-object/from16 v16, v0

    .line 174
    .line 175
    check-cast v16, Lcom/yelp/android/jd2/b;

    .line 176
    .line 177
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    move-object/from16 p2, v2

    .line 182
    .line 183
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 184
    .line 185
    invoke-virtual {v2, v15}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v12, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    move-object/from16 p2, v2

    .line 195
    .line 196
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 203
    .line 204
    sget-object v12, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 205
    .line 206
    invoke-virtual {v12, v15}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v2, v3, v12, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :goto_2
    move-object/from16 v16, v2

    .line 215
    .line 216
    check-cast v16, Lcom/yelp/android/qy0/l;

    .line 217
    .line 218
    const-class v2, Lcom/yelp/android/qy0/h;

    .line 219
    .line 220
    if-eqz v4, :cond_3

    .line 221
    .line 222
    move-object v4, v0

    .line 223
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 224
    .line 225
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :goto_3
    sget-object v12, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 230
    .line 231
    invoke-virtual {v12, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v4, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_4

    .line 240
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 245
    .line 246
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :goto_4
    move-object v15, v2

    .line 250
    check-cast v15, Lcom/yelp/android/qy0/h;

    .line 251
    .line 252
    move-object v2, v5

    .line 253
    new-instance v5, Lcom/yelp/android/wx0/s;

    .line 254
    .line 255
    const/16 v17, 0x800

    .line 256
    .line 257
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->g:Lcom/yelp/android/pv1/a;

    .line 258
    .line 259
    move-object v4, v2

    .line 260
    move-object v2, v10

    .line 261
    const/4 v3, 0x0

    .line 262
    move-object/from16 v10, p2

    .line 263
    .line 264
    invoke-direct/range {v5 .. v17}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 265
    .line 266
    .line 267
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->m:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lcom/yelp/android/qy0/f;

    .line 274
    .line 275
    invoke-static {v6, v8, v5}, Lcom/yelp/android/ry0/b;->a(Lcom/yelp/android/qy0/f;Ljava/util/Map;Lcom/yelp/android/qy0/s;)Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    iput-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->v:Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    if-nez p4, :cond_4

    .line 282
    .line 283
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lcom/yelp/android/qy0/f;

    .line 288
    .line 289
    iget-object v9, v1, Lcom/yelp/android/u11/h1;->c:Ljava/util/List;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Lcom/yelp/android/iz/g;

    .line 296
    .line 297
    invoke-static {v6, v9, v8, v10}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 298
    .line 299
    .line 300
    :cond_4
    instance-of v6, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    .line 301
    .line 302
    if-eqz v6, :cond_5

    .line 303
    .line 304
    move-object v6, v2

    .line 305
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    .line 306
    .line 307
    new-instance v2, Lcom/yelp/android/qy0/a2;

    .line 308
    .line 309
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;->BASIC_MOBILE:Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;

    .line 310
    .line 311
    invoke-direct {v2, v9}, Lcom/yelp/android/qy0/a2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v2}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->TOOLBAR:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 324
    .line 325
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 326
    .line 327
    invoke-direct {v10, v2, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->b:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v2}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->COLLAPSING_HEADER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 337
    .line 338
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 339
    .line 340
    invoke-direct {v11, v2, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->c:Ljava/util/List;

    .line 344
    .line 345
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->HEADER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 346
    .line 347
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 348
    .line 349
    invoke-direct {v12, v2, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->d:Ljava/util/List;

    .line 353
    .line 354
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->MAIN:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 355
    .line 356
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 357
    .line 358
    invoke-direct {v13, v2, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->e:Ljava/util/List;

    .line 362
    .line 363
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->FOOTER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 364
    .line 365
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 366
    .line 367
    invoke-direct {v9, v2, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    filled-new-array {v10, v11, v12, v13, v9}, [Lcom/yelp/android/v62/k;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object v6, v1

    .line 379
    move-object v1, v5

    .line 380
    const/4 v5, 0x0

    .line 381
    move-object v9, v6

    .line 382
    const/16 v6, 0x1c

    .line 383
    .line 384
    move v10, v3

    .line 385
    const/4 v3, 0x0

    .line 386
    move-object v11, v4

    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->L(Lcom/yelp/android/featurelib/chaos/ui/screens/g;Lcom/yelp/android/wx0/s;Ljava/util/List;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/u11/d1;I)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_6

    .line 392
    .line 393
    :cond_5
    move-object v9, v1

    .line 394
    move v10, v3

    .line 395
    move-object v11, v4

    .line 396
    move-object v1, v5

    .line 397
    instance-of v3, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 398
    .line 399
    if-eqz v3, :cond_6

    .line 400
    .line 401
    move-object v6, v2

    .line 402
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 403
    .line 404
    new-instance v2, Lcom/yelp/android/qy0/a2;

    .line 405
    .line 406
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;->SINGLE_COLUMN:Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;

    .line 407
    .line 408
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/a2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Lcom/yelp/android/qy0/o1;

    .line 415
    .line 416
    invoke-direct {v2, v6}, Lcom/yelp/android/qy0/o1;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/f;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->a:Ljava/util/List;

    .line 423
    .line 424
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->MAIN:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 425
    .line 426
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 427
    .line 428
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget-object v4, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    const/16 v6, 0x14

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->L(Lcom/yelp/android/featurelib/chaos/ui/screens/g;Lcom/yelp/android/wx0/s;Ljava/util/List;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/u11/d1;I)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_6

    .line 445
    .line 446
    :cond_6
    instance-of v3, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 447
    .line 448
    if-eqz v3, :cond_8

    .line 449
    .line 450
    move-object v6, v2

    .line 451
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 452
    .line 453
    iget-object v2, v11, Lcom/yelp/android/qy0/p;->b:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v2, :cond_7

    .line 456
    .line 457
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->k:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lcom/yelp/android/fy0/e;

    .line 464
    .line 465
    invoke-virtual {v3, v2}, Lcom/yelp/android/fy0/e;->c(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_7
    new-instance v2, Lcom/yelp/android/qy0/a2;

    .line 469
    .line 470
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;->STANDARD_MODAL:Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;

    .line 471
    .line 472
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/a2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 476
    .line 477
    .line 478
    new-instance v2, Lcom/yelp/android/qy0/o1;

    .line 479
    .line 480
    invoke-direct {v2, v6}, Lcom/yelp/android/qy0/o1;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/f;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 484
    .line 485
    .line 486
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->b:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->TOOLBAR:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 493
    .line 494
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 495
    .line 496
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->c:Ljava/util/List;

    .line 500
    .line 501
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->MAIN:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 502
    .line 503
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 504
    .line 505
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->d:Ljava/util/List;

    .line 509
    .line 510
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->FOOTER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 511
    .line 512
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 513
    .line 514
    invoke-direct {v12, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    filled-new-array {v4, v5, v12}, [Lcom/yelp/android/v62/k;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget-boolean v3, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->e:Z

    .line 526
    .line 527
    new-instance v5, Lcom/yelp/android/u11/d1;

    .line 528
    .line 529
    invoke-direct {v5, v0, v6, v8}, Lcom/yelp/android/u11/d1;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;Ljava/util/LinkedHashMap;)V

    .line 530
    .line 531
    .line 532
    const/16 v6, 0x8

    .line 533
    .line 534
    const/4 v4, 0x0

    .line 535
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->L(Lcom/yelp/android/featurelib/chaos/ui/screens/g;Lcom/yelp/android/wx0/s;Ljava/util/List;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/u11/d1;I)V

    .line 536
    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_8
    instance-of v3, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/f$e;

    .line 540
    .line 541
    if-nez v3, :cond_b

    .line 542
    .line 543
    instance-of v3, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;

    .line 544
    .line 545
    if-eqz v3, :cond_a

    .line 546
    .line 547
    move-object v6, v2

    .line 548
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;

    .line 549
    .line 550
    iget-boolean v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;->e:Z

    .line 551
    .line 552
    if-eqz v2, :cond_9

    .line 553
    .line 554
    new-instance v2, Lcom/yelp/android/qy0/a2;

    .line 555
    .line 556
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;->FULL_SCREEN_FLOATING_HEADER_FOOTER:Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;

    .line 557
    .line 558
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/a2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_9
    new-instance v2, Lcom/yelp/android/qy0/a2;

    .line 566
    .line 567
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;->BASIC_MOBILE:Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;

    .line 568
    .line 569
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/a2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 573
    .line 574
    .line 575
    :goto_5
    new-instance v2, Lcom/yelp/android/qy0/b;

    .line 576
    .line 577
    invoke-direct {v2, v10}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v0, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->changeScrollableViewEvent(Lcom/yelp/android/qy0/b;)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;->a:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v2}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->TOOLBAR:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 590
    .line 591
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 592
    .line 593
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;->b:Ljava/util/ArrayList;

    .line 597
    .line 598
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->HEADER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 599
    .line 600
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 601
    .line 602
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;->c:Ljava/util/ArrayList;

    .line 606
    .line 607
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->MAIN:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 608
    .line 609
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 610
    .line 611
    invoke-direct {v12, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;->d:Ljava/util/ArrayList;

    .line 615
    .line 616
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->FOOTER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 617
    .line 618
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 619
    .line 620
    invoke-direct {v6, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    filled-new-array {v4, v5, v12, v6}, [Lcom/yelp/android/v62/k;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const/4 v5, 0x0

    .line 632
    const/16 v6, 0x1c

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    const/4 v4, 0x0

    .line 636
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->L(Lcom/yelp/android/featurelib/chaos/ui/screens/g;Lcom/yelp/android/wx0/s;Ljava/util/List;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/u11/d1;I)V

    .line 637
    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 641
    .line 642
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 643
    .line 644
    .line 645
    throw v1

    .line 646
    :cond_b
    :goto_6
    if-nez p3, :cond_c

    .line 647
    .line 648
    if-nez p4, :cond_c

    .line 649
    .line 650
    iget-object v1, v11, Lcom/yelp/android/qy0/p;->d:Lcom/yelp/android/chaos/ui/screens/b;

    .line 651
    .line 652
    iget-object v1, v1, Lcom/yelp/android/chaos/ui/screens/b;->g:Ljava/lang/String;

    .line 653
    .line 654
    if-eqz v1, :cond_c

    .line 655
    .line 656
    new-instance v2, Lcom/yelp/android/qy0/k1;

    .line 657
    .line 658
    new-instance v3, Lcom/yelp/android/sy0/b0;

    .line 659
    .line 660
    invoke-direct {v3, v1, v10}, Lcom/yelp/android/sy0/b0;-><init>(Ljava/lang/String;Z)V

    .line 661
    .line 662
    .line 663
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/k1;-><init>(Lcom/yelp/android/sy0/b0;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 667
    .line 668
    .line 669
    :cond_c
    if-nez p4, :cond_d

    .line 670
    .line 671
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 676
    .line 677
    iget-object v2, v9, Lcom/yelp/android/u11/h1;->d:Ljava/util/List;

    .line 678
    .line 679
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 684
    .line 685
    invoke-static {v1, v2, v8, v3}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 686
    .line 687
    .line 688
    :cond_d
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 693
    .line 694
    iget-object v2, v9, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v8}, Lcom/yelp/android/qy0/f;->d(Ljava/util/List;Ljava/util/Map;)Lcom/yelp/android/qy0/c;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    new-instance v2, Lcom/yelp/android/qy0/f0;

    .line 704
    .line 705
    move/from16 v3, p5

    .line 706
    .line 707
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/qy0/f0;-><init>(Lcom/yelp/android/i72/l;Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :cond_e
    move-object v11, v5

    .line 715
    new-instance v1, Lcom/yelp/android/qy0/f0;

    .line 716
    .line 717
    const/4 v2, 0x2

    .line 718
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/qy0/f0;-><init>(ILcom/yelp/android/i72/l;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 722
    .line 723
    .line 724
    iget-object v1, v11, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v0, v1, v14}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    return-void
.end method

.method public final Q(ZZ)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/qy0/q0;->a:Lcom/yelp/android/qy0/q0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->w:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->I(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/u11/d0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/u11/b;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/yelp/android/u11/b;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->g:Lcom/yelp/android/pv1/a;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 34
    .line 35
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 36
    .line 37
    const-class v5, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v3, v6, v5, v6}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 49
    .line 50
    iput-object v5, v1, Lcom/yelp/android/u11/b;->a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 51
    .line 52
    const-class v5, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3, v6, v5, v6}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 63
    .line 64
    iput-object v5, v1, Lcom/yelp/android/u11/b;->b:Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 65
    .line 66
    const-class v5, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v6, v4, v6}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 77
    .line 78
    iput-object v3, v1, Lcom/yelp/android/u11/b;->c:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 79
    .line 80
    new-instance v3, Lcom/yelp/android/x62/c;

    .line 81
    .line 82
    invoke-direct {v3}, Lcom/yelp/android/x62/c;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->w:Ljava/util/Map;

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/yelp/android/x62/c;->putAll(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v4, v0, Lcom/yelp/android/qy0/p;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget-object v4, v4, Lcom/yelp/android/chaos/ui/screens/a;->a:Ljava/util/Map;

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lcom/yelp/android/x62/c;->putAll(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v1, Lcom/yelp/android/u11/b;->f:Ljava/util/Map;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/yelp/android/u11/b;->a()Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v3, Lcom/yelp/android/u11/e0;

    .line 114
    .line 115
    iget-object v4, v0, Lcom/yelp/android/qy0/p;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/u11/e0;-><init>(Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/yelp/android/u11/e0;->a()Lcom/yelp/android/u11/d0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_3
    move-object v3, v1

    .line 125
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->o:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/yelp/android/iy0/a;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 138
    .line 139
    invoke-interface {v1, v4, v2}, Lcom/yelp/android/iy0/a;->a(Lcom/yelp/android/iz/g;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->j:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/yelp/android/wx0/r;

    .line 149
    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    iget-object v4, v0, Lcom/yelp/android/qy0/p;->d:Lcom/yelp/android/chaos/ui/screens/b;

    .line 153
    .line 154
    iget-boolean v4, v4, Lcom/yelp/android/chaos/ui/screens/b;->j:Z

    .line 155
    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    const/4 v4, 0x0

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    :goto_0
    const/4 v4, 0x1

    .line 162
    :goto_1
    iget-object v5, v0, Lcom/yelp/android/qy0/p;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-boolean v7, v0, Lcom/yelp/android/qy0/p;->i:Z

    .line 165
    .line 166
    const/16 v8, 0x20

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->K()Lcom/yelp/android/iz/j;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->K()Lcom/yelp/android/iz/j;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/g$c;

    .line 198
    .line 199
    invoke-direct {v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$c;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lcom/yelp/android/m52/j;

    .line 203
    .line 204
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lcom/yelp/android/ti1/i;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Lcom/yelp/android/ti1/i;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/yelp/android/m52/g;

    .line 213
    .line 214
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/m52/g;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g$d;

    .line 218
    .line 219
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$d;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;ZZ)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/screens/g$e;

    .line 223
    .line 224
    invoke-direct {v3, p0, v2, p1, p2}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$e;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;Ljava/lang/String;ZZ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final R()V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/qy0/i2;->a:Lcom/yelp/android/qy0/i2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/qy0/x;->a:Lcom/yelp/android/qy0/x;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/qy0/y;->a:Lcom/yelp/android/qy0/y;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/qy0/d0;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->MAIN:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/tz0/a;

    .line 21
    .line 22
    new-instance v3, Lcom/yelp/android/tz0/c;

    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/a3/n4;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/a3/n4;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct {v3, v6, v4, v5}, Lcom/yelp/android/tz0/c;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;Lcom/yelp/android/i72/a;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lcom/yelp/android/tz0/a;-><init>(Lcom/yelp/android/tz0/c;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/qy0/d0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;Lcom/yelp/android/e10/i;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->x:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->t:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v1, p0, v0, v2}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/qy0/x;->a:Lcom/yelp/android/qy0/x;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/yf1/a;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->chaosViewSubPresenter:Lcom/yelp/android/u11/k1;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/u11/k1;->I()Lcom/yelp/android/u11/c1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v2

    .line 38
    :goto_0
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/qy0/z;->a:Lcom/yelp/android/qy0/z;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/u11/c1;->a:Lcom/yelp/android/a01/o;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v3, Lcom/yelp/android/qy0/n2;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Lcom/yelp/android/qy0/n2;-><init>(Lcom/yelp/android/a01/o;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/u11/c1;->b:Lcom/yelp/android/zz0/c;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    new-instance v3, Lcom/yelp/android/qy0/c0;

    .line 62
    .line 63
    invoke-direct {v3, v1}, Lcom/yelp/android/qy0/c0;-><init>(Lcom/yelp/android/zz0/c;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/u11/c1;->c:Lcom/yelp/android/ea2/b;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/yelp/android/uy0/b;

    .line 86
    .line 87
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->MAIN:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 88
    .line 89
    invoke-virtual {p0, v3, v4, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->M(Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, v0, Lcom/yelp/android/u11/c1;->d:Lcom/yelp/android/i72/a;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void

    .line 101
    :cond_5
    new-instance v0, Lcom/yelp/android/qy0/b2;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/b2;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final T()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->g:Lcom/yelp/android/pv1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/yelp/android/qy0/p;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->r:Lcom/yelp/android/m72/c;

    .line 14
    .line 15
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->x:[Lcom/yelp/android/q72/k;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    aget-object v5, v5, v6

    .line 19
    .line 20
    invoke-interface {v0, p0, v5}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g$n;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$n;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "lock"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g$n;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit v1

    .line 54
    throw v0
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

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/fy0/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/fy0/e;->dispose()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->o:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/iy0/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/yelp/android/iy0/a;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/yelp/android/qy0/d1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/qy0/d1;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->refreshRequestedViewEvent(Lcom/yelp/android/qy0/d1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
