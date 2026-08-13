.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/b;
.super Lcom/yelp/android/mz/a;
.source "ChaosComposePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/screens/b$a;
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
.field public static final synthetic y:[Lcom/yelp/android/q72/k;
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

.field public final i:Lcom/yelp/android/u11/c0;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/m72/c;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Z

.field public final s:Lcom/yelp/android/m72/c;

.field public final t:Lcom/yelp/android/m72/c;

.field public final u:Lcom/yelp/android/m72/c;

.field public final v:Lcom/yelp/android/m72/c;

.field public w:Ljava/util/LinkedHashMap;

.field public final x:Lcom/yelp/android/m72/c;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 4
    .line 5
    const-string v2, "propertyManager"

    .line 6
    .line 7
    const-string v3, "getPropertyManager$chaos_prodRelease()Lcom/yelp/android/featurelib/chaos/ui/ChaosPropertyManager;"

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
    move-result-object v6

    .line 43
    const-string v7, "chaosScrollState"

    .line 44
    .line 45
    const-string v8, "getChaosScrollState()Lcom/yelp/android/featurelib/chaos/ui/screens/composables/ChaosScrollState;"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "extraFeatureContext"

    .line 52
    .line 53
    const-string v9, "getExtraFeatureContext()Ljava/util/Map;"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x6

    .line 60
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 61
    .line 62
    aput-object v0, v2, v4

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v3, v2, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v5, v2, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v6, v2, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v7, v2, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v1, v2, v0

    .line 78
    .line 79
    sput-object v2, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/pv1/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;Lcom/yelp/android/qy0/p;Lcom/yelp/android/u11/c0;)V
    .locals 11

    .line 1
    move-object v1, p4

    .line 2
    move-object/from16 v2, p5

    .line 3
    .line 4
    const-string v4, "stateManager"

    .line 5
    .line 6
    invoke-static {p3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "viewModel"

    .line 12
    .line 13
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->g:Lcom/yelp/android/pv1/a;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->i:Lcom/yelp/android/u11/c0;

    .line 24
    .line 25
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/screens/b$h;

    .line 28
    .line 29
    invoke-direct {v6, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$h;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->j:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/screens/b$i;

    .line 39
    .line 40
    invoke-direct {v6, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$i;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->k:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/screens/b$j;

    .line 50
    .line 51
    invoke-direct {v6, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$j;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->l:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v6, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 61
    .line 62
    invoke-static {v6}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Lcom/yelp/android/a3/g2;

    .line 67
    .line 68
    const/4 v8, 0x3

    .line 69
    invoke-direct {v7, p0, v8}, Lcom/yelp/android/a3/g2;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    instance-of v8, p0, Lcom/yelp/android/jd2/b;

    .line 73
    .line 74
    const-class v9, Lcom/yelp/android/qy0/q;

    .line 75
    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    move-object v8, p0

    .line 79
    check-cast v8, Lcom/yelp/android/jd2/b;

    .line 80
    .line 81
    invoke-interface {v8}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    :goto_0
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 86
    .line 87
    invoke-virtual {v10, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v8, v7, v9, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v8, v8, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 101
    .line 102
    iget-object v8, v8, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_1
    const-string v7, "RETAINED_PROPERTY_MANAGER"

    .line 106
    .line 107
    invoke-virtual {p0, v6, v7}, Lcom/yelp/android/mz/c;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->m:Lcom/yelp/android/m72/c;

    .line 112
    .line 113
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/screens/b$k;

    .line 114
    .line 115
    invoke-direct {v6, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->n:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/screens/b$l;

    .line 125
    .line 126
    invoke-direct {v6, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$l;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->o:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/screens/b$m;

    .line 136
    .line 137
    invoke-direct {v6, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$m;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->p:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/screens/b$n;

    .line 147
    .line 148
    invoke-direct {v6, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$n;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->q:Ljava/lang/Object;

    .line 156
    .line 157
    const-string v2, "RETAINED_KEY_IS_FIRST_LOAD"

    .line 158
    .line 159
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p0, v6, v2}, Lcom/yelp/android/mz/c;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->s:Lcom/yelp/android/m72/c;

    .line 166
    .line 167
    const-wide/16 v6, 0x0

    .line 168
    .line 169
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v6, "RETAINED_KEY_LAST_LOADED_TIMESTAMP"

    .line 174
    .line 175
    invoke-virtual {p0, v2, v6}, Lcom/yelp/android/mz/c;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->t:Lcom/yelp/android/m72/c;

    .line 180
    .line 181
    const-string v2, "RETAINED_KEY_CONFIGURATION"

    .line 182
    .line 183
    invoke-interface {p3, v2}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->u:Lcom/yelp/android/m72/c;

    .line 188
    .line 189
    const-string v2, "RETAINED_SCROLL_STATE"

    .line 190
    .line 191
    sget-object v6, Lcom/yelp/android/v11/f;->d:Lcom/yelp/android/v11/f;

    .line 192
    .line 193
    invoke-virtual {p0, v6, v2}, Lcom/yelp/android/mz/c;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->v:Lcom/yelp/android/m72/c;

    .line 198
    .line 199
    const-string v2, "RETAINED_KEY_EXTRA_FEATURE_CONTEXT"

    .line 200
    .line 201
    invoke-interface {p3, v2}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->x:Lcom/yelp/android/m72/c;

    .line 206
    .line 207
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;

    .line 208
    .line 209
    invoke-direct {v2, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v4}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    new-instance v8, Lcom/yelp/android/tg/h;

    .line 221
    .line 222
    const/4 v9, 0x1

    .line 223
    invoke-direct {v8, v9, p2, p0}, Lcom/yelp/android/tg/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v6, v6, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 227
    .line 228
    iget-object v6, v6, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 229
    .line 230
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 231
    .line 232
    const-class v10, Lcom/yelp/android/u11/k1;

    .line 233
    .line 234
    invoke-virtual {v9, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v6, v8, v10, v7}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lcom/yelp/android/u11/k1;

    .line 243
    .line 244
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->chaosViewSubPresenter:Lcom/yelp/android/u11/k1;

    .line 245
    .line 246
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    new-instance v7, Lcom/yelp/android/u11/y;

    .line 251
    .line 252
    invoke-direct {v7, p2, p0}, Lcom/yelp/android/u11/y;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V

    .line 253
    .line 254
    .line 255
    iget-object v6, v6, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 256
    .line 257
    iget-object v6, v6, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 258
    .line 259
    const-class v8, Lcom/yelp/android/u11/d;

    .line 260
    .line 261
    invoke-virtual {v9, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-virtual {v6, v7, v8, v9}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Lcom/yelp/android/u11/d;

    .line 271
    .line 272
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->chaosClientSubPresenter:Lcom/yelp/android/u11/d;

    .line 273
    .line 274
    new-instance v6, Lcom/yelp/android/ry0/f;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->L()Lcom/yelp/android/qy0/q;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-direct {v6, p2, v7, v2}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 281
    .line 282
    .line 283
    iput-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 284
    .line 285
    iget-object v2, v1, Lcom/yelp/android/qy0/p;->b:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v2, :cond_1

    .line 288
    .line 289
    move-object v2, v4

    .line 290
    :cond_1
    iget-object v1, v1, Lcom/yelp/android/qy0/p;->f:Ljava/lang/String;

    .line 291
    .line 292
    if-nez v1, :cond_3

    .line 293
    .line 294
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 295
    .line 296
    const/4 v6, 0x5

    .line 297
    aget-object v1, v1, v6

    .line 298
    .line 299
    invoke-interface {v0, p0, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/util/Map;

    .line 304
    .line 305
    invoke-virtual {p0, v4, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->K(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/u11/d0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_2

    .line 310
    .line 311
    iget-object v9, v0, Lcom/yelp/android/u11/d0;->a:Ljava/lang/String;

    .line 312
    .line 313
    :cond_2
    move-object v4, v9

    .line 314
    goto :goto_2

    .line 315
    :cond_3
    move-object v4, v1

    .line 316
    :goto_2
    new-instance v0, Lcom/yelp/android/ce1/e;

    .line 317
    .line 318
    const/4 v1, 0x4

    .line 319
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ce1/e;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object v5, v0

    .line 327
    new-instance v0, Lcom/yelp/android/u11/a1;

    .line 328
    .line 329
    move-object v3, p2

    .line 330
    move-object v1, v2

    .line 331
    move-object v2, p1

    .line 332
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/u11/a1;-><init>(Ljava/lang/String;Lcom/yelp/android/pv1/a;Lcom/yelp/android/iz/g;Ljava/lang/String;Lcom/yelp/android/v62/p;)V

    .line 333
    .line 334
    .line 335
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->chaosModalsPresenter:Lcom/yelp/android/u11/a1;

    .line 336
    .line 337
    return-void
.end method

.method public static N(Lcom/yelp/android/featurelib/chaos/ui/screens/b;Lcom/yelp/android/wx0/s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/u11/x;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->q:Ljava/lang/Object;

    .line 10
    .line 11
    and-int/lit8 v5, v3, 0x2

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v11, p2

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v5, v3, 0x4

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v5, p3

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v7, v3, 0x8

    .line 28
    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v7, p4

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v8, v3, 0x20

    .line 36
    .line 37
    if-eqz v8, :cond_3

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object/from16 v8, p6

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v9, v3, 0x40

    .line 44
    .line 45
    if-eqz v9, :cond_4

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move/from16 v9, p7

    .line 50
    .line 51
    :goto_4
    and-int/lit16 v10, v3, 0x80

    .line 52
    .line 53
    if-eqz v10, :cond_5

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v10, p8

    .line 58
    .line 59
    :goto_5
    and-int/lit16 v3, v3, 0x100

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/jt0/h2;

    .line 64
    .line 65
    const/4 v12, 0x4

    .line 66
    invoke-direct {v3, v12}, Lcom/yelp/android/jt0/h2;-><init>(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move-object/from16 v3, p9

    .line 71
    .line 72
    :goto_6
    new-instance v12, Lcom/yelp/android/u11/w;

    .line 73
    .line 74
    invoke-direct {v12, v1, v10}, Lcom/yelp/android/u11/w;-><init>(Lcom/yelp/android/wx0/s;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 75
    .line 76
    .line 77
    if-eqz v11, :cond_b

    .line 78
    .line 79
    invoke-static {v1, v11}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-nez v10, :cond_7

    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_7
    instance-of v13, v10, Lcom/yelp/android/a11/x;

    .line 88
    .line 89
    if-eqz v13, :cond_8

    .line 90
    .line 91
    new-instance v11, Lcom/yelp/android/qy0/j2;

    .line 92
    .line 93
    check-cast v10, Lcom/yelp/android/a11/x;

    .line 94
    .line 95
    invoke-direct {v11, v10, v9, v3}, Lcom/yelp/android/qy0/j2;-><init>(Lcom/yelp/android/a11/x;ZLcom/yelp/android/i72/l;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v11}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_8
    instance-of v3, v10, Lcom/yelp/android/a01/o;

    .line 103
    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    new-instance v3, Lcom/yelp/android/qy0/n2;

    .line 107
    .line 108
    check-cast v10, Lcom/yelp/android/a01/o;

    .line 109
    .line 110
    invoke-direct {v3, v10}, Lcom/yelp/android/qy0/n2;-><init>(Lcom/yelp/android/a01/o;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 114
    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    instance-of v3, v10, Lcom/yelp/android/a01/b;

    .line 118
    .line 119
    if-eqz v3, :cond_a

    .line 120
    .line 121
    new-instance v3, Lcom/yelp/android/qy0/i0;

    .line 122
    .line 123
    invoke-direct {v3, v10}, Lcom/yelp/android/qy0/i0;-><init>(Lcom/yelp/android/uy0/b;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/yelp/android/x11/c;

    .line 135
    .line 136
    move-object v9, v8

    .line 137
    new-instance v8, Lcom/yelp/android/ny0/g$f;

    .line 138
    .line 139
    sget-object v10, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 140
    .line 141
    invoke-direct {v8, v10}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 142
    .line 143
    .line 144
    move-object v10, v9

    .line 145
    iget-object v9, v1, Lcom/yelp/android/wx0/s;->f:Ljava/lang/String;

    .line 146
    .line 147
    move-object v13, v10

    .line 148
    iget-object v10, v1, Lcom/yelp/android/wx0/s;->i:Ljava/lang/String;

    .line 149
    .line 150
    const-string v14, "Toolbar component can not be created from the provided model"

    .line 151
    .line 152
    invoke-static {v14}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    move-object v15, v7

    .line 157
    new-instance v7, Lcom/yelp/android/ny0/a;

    .line 158
    .line 159
    move-object/from16 v16, v15

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    move-object/from16 v17, v16

    .line 163
    .line 164
    const/16 v16, 0xb0

    .line 165
    .line 166
    move-object/from16 v18, v12

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    move-object/from16 v19, v13

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    move-object/from16 v6, v17

    .line 173
    .line 174
    move-object/from16 p2, v19

    .line 175
    .line 176
    move-object/from16 v17, v4

    .line 177
    .line 178
    move-object/from16 v4, v18

    .line 179
    .line 180
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v7}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_b
    :goto_7
    move-object/from16 v17, v4

    .line 188
    .line 189
    move-object v6, v7

    .line 190
    move-object/from16 p2, v8

    .line 191
    .line 192
    move-object v4, v12

    .line 193
    :goto_8
    if-eqz v5, :cond_f

    .line 194
    .line 195
    invoke-static {v1, v5}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-nez v3, :cond_c

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_c
    instance-of v7, v3, Lcom/yelp/android/zz0/c;

    .line 203
    .line 204
    if-eqz v7, :cond_d

    .line 205
    .line 206
    check-cast v3, Lcom/yelp/android/zz0/c;

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_d
    const/4 v3, 0x0

    .line 210
    :goto_9
    if-eqz v3, :cond_e

    .line 211
    .line 212
    new-instance v1, Lcom/yelp/android/qy0/c0;

    .line 213
    .line 214
    invoke-direct {v1, v3}, Lcom/yelp/android/qy0/c0;-><init>(Lcom/yelp/android/zz0/c;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_e
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lcom/yelp/android/x11/c;

    .line 226
    .line 227
    new-instance v13, Lcom/yelp/android/ny0/g$f;

    .line 228
    .line 229
    sget-object v7, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 230
    .line 231
    invoke-direct {v13, v7}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 232
    .line 233
    .line 234
    iget-object v14, v1, Lcom/yelp/android/wx0/s;->f:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v15, v1, Lcom/yelp/android/wx0/s;->i:Ljava/lang/String;

    .line 237
    .line 238
    const-string v1, "Collapsing header component can not be created from the provided model"

    .line 239
    .line 240
    invoke-static {v1}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    new-instance v12, Lcom/yelp/android/ny0/a;

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0xb0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    move-object/from16 v16, v5

    .line 255
    .line 256
    invoke-direct/range {v12 .. v21}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v12}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 260
    .line 261
    .line 262
    :cond_f
    :goto_a
    if-eqz v6, :cond_10

    .line 263
    .line 264
    invoke-virtual {v4, v6}, Lcom/yelp/android/u11/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 269
    .line 270
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->HEADER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 271
    .line 272
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->U(Lcom/yelp/android/ea2/b;Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    if-eqz v2, :cond_11

    .line 276
    .line 277
    invoke-virtual {v4, v2}, Lcom/yelp/android/u11/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 282
    .line 283
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->MAIN:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 284
    .line 285
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->U(Lcom/yelp/android/ea2/b;Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;)V

    .line 286
    .line 287
    .line 288
    :cond_11
    if-eqz p2, :cond_12

    .line 289
    .line 290
    move-object/from16 v9, p2

    .line 291
    .line 292
    invoke-virtual {v4, v9}, Lcom/yelp/android/u11/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 297
    .line 298
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->FOOTER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->U(Lcom/yelp/android/ea2/b;Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;)V

    .line 301
    .line 302
    .line 303
    :cond_12
    return-void
.end method

.method private final changeScrollableViewEvent(Lcom/yelp/android/qy0/b;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/b;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/qy0/b;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->i:Lcom/yelp/android/u11/c0;

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/yelp/android/u11/c0;->f:Z

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/qy0/p0$e;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/p0$e;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->P(Lcom/yelp/android/u11/i1;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final openSubsequentViewFromViewConfigurationEvent(Lcom/yelp/android/qy0/y0;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/y0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/z0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/qy0/y0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/yelp/android/qy0/y0;->b:Ljava/lang/String;

    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    aget-object p1, p1, v4

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->u:Lcom/yelp/android/m72/c;

    .line 15
    .line 16
    invoke-interface {v4, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/wx0/t;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/wx0/t;->a:Lcom/yelp/android/u11/i1;

    .line 25
    .line 26
    :goto_0
    move-object v7, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const/16 v8, 0x7c

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;Lcom/yelp/android/u11/i1;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/z0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final prefetchViewViewEvent(Lcom/yelp/android/qy0/c1;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/c1;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ql0/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lcom/yelp/android/ql0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/qy0/c1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/qy0/c1;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->K(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/u11/d0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ql0/e;->invoke()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->k:Ljava/lang/Object;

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
    iget-object v2, p1, Lcom/yelp/android/qy0/c1;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/yelp/android/qy0/p;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v2, v1, v3}, Lcom/yelp/android/wx0/r;->e(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;Ljava/lang/String;)Lcom/yelp/android/j52/y;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->M()Lcom/yelp/android/iz/j;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->M()Lcom/yelp/android/iz/j;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/b$d;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$d;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;Lcom/yelp/android/qy0/c1;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/screens/b$c;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b$c;

    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final refreshRequestedViewEvent()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/o0$a;
    .end annotation

    .line 10
    sget-object v0, Lcom/yelp/android/qy0/g1;->a:Lcom/yelp/android/qy0/g1;

    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    new-instance v0, Lcom/yelp/android/qy0/d1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/qy0/d1;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 13
    invoke-direct {p0, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->refreshRequestedViewEvent(Lcom/yelp/android/qy0/d1;)V

    return-void
.end method

.method private final refreshRequestedViewEvent(Lcom/yelp/android/qy0/d1;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/d1;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->t:Lcom/yelp/android/m72/c;

    invoke-interface {v3, p0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->o:Ljava/lang/Object;

    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/hy0/a;

    .line 3
    aget-object v1, v0, v1

    invoke-interface {v3, p0, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    :cond_0
    iget-boolean v1, p1, Lcom/yelp/android/qy0/d1;->a:Z

    if-nez v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/qy0/d1;->b:Ljava/util/Map;

    const/4 v2, 0x5

    .line 7
    aget-object v0, v0, v2

    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->x:Lcom/yelp/android/m72/c;

    invoke-interface {v2, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->R(ZZ)V

    if-eqz v1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->chaosModalsPresenter:Lcom/yelp/android/u11/a1;

    invoke-virtual {v0, p1}, Lcom/yelp/android/u11/a1;->I(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final saveScrollState(Lcom/yelp/android/qy0/i1;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/i1;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/qy0/i1;->a:Lcom/yelp/android/v11/f;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->v:Lcom/yelp/android/m72/c;

    .line 9
    .line 10
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final scrolledToIndexEvent(Lcom/yelp/android/qy0/o0$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/o0$c;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/k2;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/qy0/o0$c;->a:Z

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/k2;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final tabGroupMarkerClicked(Lcom/yelp/android/qy0/o0$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/o0$d;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/p0$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/qy0/o0$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/qy0/p0$c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final updateMainSectionVisibleIndex(Lcom/yelp/android/qy0/o0$e;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/o0$e;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/p2;

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/qy0/o0$e;->a:I

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/yelp/android/qy0/o0$e;->b:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/qy0/p2;-><init>(IZ)V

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
    new-instance v0, Lcom/yelp/android/ce1/b;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ce1/b;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->L(Lcom/yelp/android/i72/l;)Lcom/yelp/android/g52/l;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/qy0/x;->a:Lcom/yelp/android/qy0/x;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->HEADER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->MAIN:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->FOOTER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 11
    .line 12
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 37
    .line 38
    sget-object v2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->U(Lcom/yelp/android/ea2/b;Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lcom/yelp/android/sy0/j0;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1}, Lcom/yelp/android/sy0/j0;-><init>(Lcom/yelp/android/q11/a;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->i:Lcom/yelp/android/u11/c0;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lcom/yelp/android/u11/c0;->g:Lcom/yelp/android/sy0/j0;

    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/qy0/w1;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lcom/yelp/android/qy0/w1;-><init>(Lcom/yelp/android/sy0/j0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 4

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->chaosViewSubPresenter:Lcom/yelp/android/u11/k1;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->chaosClientSubPresenter:Lcom/yelp/android/u11/d;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->chaosModalsPresenter:Lcom/yelp/android/u11/a1;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->W()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 38
    .line 39
    aget-object p1, v0, p1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->u:Lcom/yelp/android/m72/c;

    .line 42
    .line 43
    invoke-interface {v1, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/yelp/android/wx0/t;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->s:Lcom/yelp/android/m72/c;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aget-object v0, v0, v3

    .line 56
    .line 57
    invoke-interface {v2, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    xor-int/2addr v0, v3

    .line 68
    invoke-virtual {p0, p1, v1, v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->Q(Lcom/yelp/android/wx0/t;ZZZ)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0, v1, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->R(ZZ)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yelp/android/qy0/p;->d:Lcom/yelp/android/chaos/ui/screens/b;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/wu1/f$b;

    .line 80
    .line 81
    iget-boolean v1, p1, Lcom/yelp/android/chaos/ui/screens/b;->i:Z

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/yelp/android/wu1/f$b;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/wu1/f$a;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/yelp/android/chaos/ui/screens/b;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lcom/yelp/android/wu1/f$a;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/u11/d0;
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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/qy0/p;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->g:Lcom/yelp/android/pv1/a;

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

.method public final L()Lcom/yelp/android/qy0/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->m:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/qy0/q;

    .line 13
    .line 14
    return-object v0
.end method

.method public final M()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->j:Ljava/lang/Object;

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

.method public final O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->q:Ljava/lang/Object;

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

.method public final P(Lcom/yelp/android/u11/i1;Ljava/lang/String;Ljava/lang/String;)V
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
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/screens/b$a;->b:[I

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    if-ne v1, p2, :cond_0

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/qy0/u0;

    .line 36
    .line 37
    iget-object v1, v3, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->e:Z

    .line 40
    .line 41
    invoke-direct {p2, v1, p3, p1, v0}, Lcom/yelp/android/qy0/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/i1;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 49
    .line 50
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    new-instance v0, Lcom/yelp/android/qy0/z0;

    .line 55
    .line 56
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 57
    .line 58
    sget-object v8, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->FULL_SCREEN_MODAL:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 59
    .line 60
    iget-object v9, v3, Lcom/yelp/android/qy0/p;->c:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v11, 0x64

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v10, p1

    .line 66
    move-object v5, p2

    .line 67
    move-object v6, p3

    .line 68
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;Lcom/yelp/android/u11/i1;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v4}, Lcom/yelp/android/qy0/z0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    move-object v5, p2

    .line 79
    move-object v6, p3

    .line 80
    invoke-virtual {p0, v5, v6}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final Q(Lcom/yelp/android/wx0/t;ZZZ)V
    .locals 27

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
    sget-object v11, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 14
    .line 15
    aget-object v3, v11, v3

    .line 16
    .line 17
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->u:Lcom/yelp/android/m72/c;

    .line 18
    .line 19
    invoke-interface {v4, v0, v3, v1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->I()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yelp/android/yf1/a;

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 28
    .line 29
    const/4 v5, 0x6

    .line 30
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/qy0/o2;

    .line 37
    .line 38
    iget-wide v4, v1, Lcom/yelp/android/wx0/t;->b:J

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/wx0/t;->c:Ljava/util/Map;

    .line 41
    .line 42
    invoke-direct {v3, v4, v5, v1}, Lcom/yelp/android/qy0/o2;-><init>(JLjava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 49
    .line 50
    iget-object v1, v12, Lcom/yelp/android/qy0/p;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iget-object v1, v2, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    iget-object v3, v2, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v4, v2, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/yelp/android/qy0/n;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/u11/h1;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v3, :cond_11

    .line 66
    .line 67
    iget-object v7, v3, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 68
    .line 69
    instance-of v8, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout;

    .line 70
    .line 71
    iput-boolean v8, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->r:Z

    .line 72
    .line 73
    iget-object v8, v2, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v9, v12, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    move-object/from16 v17, v10

    .line 82
    .line 83
    check-cast v17, Lcom/yelp/android/iz/g;

    .line 84
    .line 85
    iget-object v10, v2, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Lcom/yelp/android/iz/g;

    .line 92
    .line 93
    invoke-interface {v10, v13}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    move-object v15, v10

    .line 98
    check-cast v15, Ljava/util/Map;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-static {v10}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-direct {v14, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_1

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lcom/yelp/android/cy0/k;

    .line 146
    .line 147
    iget-object v10, v10, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 148
    .line 149
    invoke-interface {v14, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->L()Lcom/yelp/android/qy0/q;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 158
    .line 159
    const-class v10, Lcom/yelp/android/qy0/l;

    .line 160
    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    move-object v13, v0

    .line 164
    check-cast v13, Lcom/yelp/android/jd2/b;

    .line 165
    .line 166
    invoke-interface {v13}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 171
    .line 172
    invoke-virtual {v5, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v13, v6, v5, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 186
    .line 187
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 188
    .line 189
    sget-object v13, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 190
    .line 191
    invoke-virtual {v13, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v5, v6, v10, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    :goto_1
    move-object/from16 v24, v5

    .line 200
    .line 201
    check-cast v24, Lcom/yelp/android/qy0/l;

    .line 202
    .line 203
    const-class v5, Lcom/yelp/android/qy0/h;

    .line 204
    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    move-object v2, v0

    .line 208
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 209
    .line 210
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :goto_2
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 215
    .line 216
    invoke-virtual {v10, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v2, v6, v5, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    goto :goto_3

    .line 225
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 230
    .line 231
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :goto_3
    move-object/from16 v23, v2

    .line 235
    .line 236
    check-cast v23, Lcom/yelp/android/qy0/h;

    .line 237
    .line 238
    new-instance v13, Lcom/yelp/android/wx0/s;

    .line 239
    .line 240
    const/16 v25, 0x800

    .line 241
    .line 242
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->g:Lcom/yelp/android/pv1/a;

    .line 243
    .line 244
    move-object/from16 v22, v1

    .line 245
    .line 246
    move-object/from16 v20, v2

    .line 247
    .line 248
    move-object/from16 v16, v4

    .line 249
    .line 250
    move-object/from16 v21, v8

    .line 251
    .line 252
    move-object/from16 v19, v9

    .line 253
    .line 254
    invoke-direct/range {v13 .. v25}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v16

    .line 258
    .line 259
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->n:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lcom/yelp/android/qy0/f;

    .line 266
    .line 267
    invoke-static {v2, v1, v13}, Lcom/yelp/android/ry0/b;->a(Lcom/yelp/android/qy0/f;Ljava/util/Map;Lcom/yelp/android/qy0/s;)Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    iput-object v15, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->w:Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    if-nez p3, :cond_4

    .line 274
    .line 275
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 280
    .line 281
    iget-object v2, v3, Lcom/yelp/android/u11/h1;->c:Ljava/util/List;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 288
    .line 289
    invoke-static {v1, v2, v15, v4}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    instance-of v1, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    if-eqz v1, :cond_5

    .line 296
    .line 297
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    .line 298
    .line 299
    new-instance v1, Lcom/yelp/android/qy0/a2;

    .line 300
    .line 301
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;->BASIC_MOBILE:Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;

    .line 302
    .line 303
    invoke-direct {v1, v4}, Lcom/yelp/android/qy0/a2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 307
    .line 308
    .line 309
    move v1, v2

    .line 310
    iget-object v2, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->a:Ljava/lang/String;

    .line 311
    .line 312
    move-object v4, v3

    .line 313
    iget-object v3, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->b:Ljava/lang/String;

    .line 314
    .line 315
    move-object v5, v4

    .line 316
    iget-object v4, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->c:Ljava/util/List;

    .line 317
    .line 318
    move-object v8, v5

    .line 319
    iget-object v5, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->d:Ljava/util/List;

    .line 320
    .line 321
    iget-object v7, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->e:Ljava/util/List;

    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    const/16 v10, 0x1c0

    .line 325
    .line 326
    move-object/from16 v16, v6

    .line 327
    .line 328
    move-object v6, v7

    .line 329
    const/4 v7, 0x0

    .line 330
    move-object/from16 v17, v8

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    move-object/from16 v26, v13

    .line 334
    .line 335
    move v13, v1

    .line 336
    move-object/from16 v1, v26

    .line 337
    .line 338
    move-object/from16 v26, v17

    .line 339
    .line 340
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->N(Lcom/yelp/android/featurelib/chaos/ui/screens/b;Lcom/yelp/android/wx0/s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/u11/x;I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_5

    .line 344
    .line 345
    :cond_5
    move-object/from16 v26, v3

    .line 346
    .line 347
    move-object v1, v13

    .line 348
    move v13, v2

    .line 349
    instance-of v2, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 350
    .line 351
    if-eqz v2, :cond_6

    .line 352
    .line 353
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 354
    .line 355
    new-instance v2, Lcom/yelp/android/qy0/a2;

    .line 356
    .line 357
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;->SINGLE_COLUMN:Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;

    .line 358
    .line 359
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/a2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 363
    .line 364
    .line 365
    new-instance v2, Lcom/yelp/android/qy0/o1;

    .line 366
    .line 367
    invoke-direct {v2, v7}, Lcom/yelp/android/qy0/o1;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/f;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 371
    .line 372
    .line 373
    iget-object v5, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->a:Ljava/util/List;

    .line 374
    .line 375
    iget-object v8, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    const/16 v10, 0x16e

    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    const/4 v3, 0x0

    .line 382
    const/4 v4, 0x0

    .line 383
    const/4 v6, 0x0

    .line 384
    const/4 v7, 0x0

    .line 385
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->N(Lcom/yelp/android/featurelib/chaos/ui/screens/b;Lcom/yelp/android/wx0/s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/u11/x;I)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :cond_6
    instance-of v2, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 391
    .line 392
    if-eqz v2, :cond_8

    .line 393
    .line 394
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 395
    .line 396
    iget-object v2, v12, Lcom/yelp/android/qy0/p;->b:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v2, :cond_7

    .line 399
    .line 400
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->l:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lcom/yelp/android/fy0/e;

    .line 407
    .line 408
    invoke-virtual {v3, v2}, Lcom/yelp/android/fy0/e;->c(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_7
    new-instance v2, Lcom/yelp/android/qy0/a2;

    .line 412
    .line 413
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;->STANDARD_MODAL:Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;

    .line 414
    .line 415
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/a2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lcom/yelp/android/qy0/o1;

    .line 422
    .line 423
    invoke-direct {v2, v7}, Lcom/yelp/android/qy0/o1;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/f;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->b:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v5, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->c:Ljava/util/List;

    .line 432
    .line 433
    iget-object v6, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->d:Ljava/util/List;

    .line 434
    .line 435
    iget-boolean v3, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->e:Z

    .line 436
    .line 437
    new-instance v9, Lcom/yelp/android/u11/x;

    .line 438
    .line 439
    invoke-direct {v9, v0, v7, v15}, Lcom/yelp/android/u11/x;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;Ljava/util/LinkedHashMap;)V

    .line 440
    .line 441
    .line 442
    const/16 v10, 0x8c

    .line 443
    .line 444
    move v7, v3

    .line 445
    const/4 v3, 0x0

    .line 446
    const/4 v4, 0x0

    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->N(Lcom/yelp/android/featurelib/chaos/ui/screens/b;Lcom/yelp/android/wx0/s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/u11/x;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_8
    instance-of v2, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$e;

    .line 453
    .line 454
    if-nez v2, :cond_b

    .line 455
    .line 456
    instance-of v2, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;

    .line 457
    .line 458
    if-eqz v2, :cond_a

    .line 459
    .line 460
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;

    .line 461
    .line 462
    iget-boolean v2, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;->e:Z

    .line 463
    .line 464
    if-eqz v2, :cond_9

    .line 465
    .line 466
    new-instance v2, Lcom/yelp/android/qy0/a2;

    .line 467
    .line 468
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;->FULL_SCREEN_FLOATING_HEADER_FOOTER:Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;

    .line 469
    .line 470
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/a2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_9
    new-instance v2, Lcom/yelp/android/qy0/a2;

    .line 478
    .line 479
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;->BASIC_MOBILE:Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;

    .line 480
    .line 481
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/a2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 485
    .line 486
    .line 487
    :goto_4
    new-instance v2, Lcom/yelp/android/qy0/b;

    .line 488
    .line 489
    invoke-direct {v2, v13}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->changeScrollableViewEvent(Lcom/yelp/android/qy0/b;)V

    .line 493
    .line 494
    .line 495
    iget-object v2, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;->a:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v4, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;->b:Ljava/util/ArrayList;

    .line 498
    .line 499
    iget-object v5, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;->c:Ljava/util/ArrayList;

    .line 500
    .line 501
    iget-object v6, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;->d:Ljava/util/ArrayList;

    .line 502
    .line 503
    const/4 v9, 0x0

    .line 504
    const/16 v10, 0x1c4

    .line 505
    .line 506
    const/4 v3, 0x0

    .line 507
    const/4 v7, 0x0

    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->N(Lcom/yelp/android/featurelib/chaos/ui/screens/b;Lcom/yelp/android/wx0/s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/u11/x;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 514
    .line 515
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 516
    .line 517
    .line 518
    throw v1

    .line 519
    :cond_b
    :goto_5
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->i:Lcom/yelp/android/u11/c0;

    .line 520
    .line 521
    if-nez p2, :cond_c

    .line 522
    .line 523
    if-nez p3, :cond_c

    .line 524
    .line 525
    iget-object v2, v12, Lcom/yelp/android/qy0/p;->d:Lcom/yelp/android/chaos/ui/screens/b;

    .line 526
    .line 527
    iget-object v2, v2, Lcom/yelp/android/chaos/ui/screens/b;->g:Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v2, :cond_f

    .line 530
    .line 531
    new-instance v3, Lcom/yelp/android/sy0/b0;

    .line 532
    .line 533
    invoke-direct {v3, v2, v13}, Lcom/yelp/android/sy0/b0;-><init>(Ljava/lang/String;Z)V

    .line 534
    .line 535
    .line 536
    iput-object v3, v1, Lcom/yelp/android/u11/c0;->e:Lcom/yelp/android/sy0/b0;

    .line 537
    .line 538
    new-instance v1, Lcom/yelp/android/qy0/p0$b;

    .line 539
    .line 540
    const/4 v2, 0x2

    .line 541
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/qy0/p0$b;-><init>(Lcom/yelp/android/sy0/b0;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_c
    if-eqz p3, :cond_f

    .line 549
    .line 550
    const/4 v2, 0x4

    .line 551
    aget-object v3, v11, v2

    .line 552
    .line 553
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->v:Lcom/yelp/android/m72/c;

    .line 554
    .line 555
    invoke-interface {v4, v0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    move-object v6, v3

    .line 560
    check-cast v6, Lcom/yelp/android/v11/f;

    .line 561
    .line 562
    iget-boolean v3, v6, Lcom/yelp/android/v11/f;->c:Z

    .line 563
    .line 564
    if-eqz v3, :cond_d

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_d
    const/4 v6, 0x0

    .line 568
    :goto_6
    if-eqz v6, :cond_e

    .line 569
    .line 570
    new-instance v3, Lcom/yelp/android/qy0/h1;

    .line 571
    .line 572
    invoke-direct {v3, v6}, Lcom/yelp/android/qy0/h1;-><init>(Lcom/yelp/android/v11/f;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 576
    .line 577
    .line 578
    sget-object v3, Lcom/yelp/android/v11/f;->d:Lcom/yelp/android/v11/f;

    .line 579
    .line 580
    aget-object v2, v11, v2

    .line 581
    .line 582
    invoke-interface {v4, v0, v2, v3}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_e
    const/4 v2, 0x0

    .line 586
    iput-object v2, v1, Lcom/yelp/android/u11/c0;->e:Lcom/yelp/android/sy0/b0;

    .line 587
    .line 588
    :cond_f
    :goto_7
    if-nez p3, :cond_10

    .line 589
    .line 590
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 595
    .line 596
    move-object/from16 v4, v26

    .line 597
    .line 598
    iget-object v2, v4, Lcom/yelp/android/u11/h1;->d:Ljava/util/List;

    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 605
    .line 606
    invoke-static {v1, v2, v15, v3}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_10
    move-object/from16 v4, v26

    .line 611
    .line 612
    :goto_8
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 617
    .line 618
    iget-object v2, v4, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v2, v15}, Lcom/yelp/android/qy0/f;->d(Ljava/util/List;Ljava/util/Map;)Lcom/yelp/android/qy0/c;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    new-instance v2, Lcom/yelp/android/qy0/f0;

    .line 628
    .line 629
    move/from16 v3, p4

    .line 630
    .line 631
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/qy0/f0;-><init>(Lcom/yelp/android/i72/l;Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :cond_11
    new-instance v2, Lcom/yelp/android/qy0/f0;

    .line 639
    .line 640
    const/4 v3, 0x2

    .line 641
    const/4 v4, 0x0

    .line 642
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/qy0/f0;-><init>(ILcom/yelp/android/i72/l;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 646
    .line 647
    .line 648
    iget-object v2, v12, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-void
.end method

.method public final R(ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    aget-object v4, v1, v3

    .line 9
    .line 10
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->x:Lcom/yelp/android/m72/c;

    .line 11
    .line 12
    invoke-interface {v5, p0, v4}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v4}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->K(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/u11/d0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/u11/b;

    .line 25
    .line 26
    invoke-direct {v4}, Lcom/yelp/android/u11/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->g:Lcom/yelp/android/pv1/a;

    .line 30
    .line 31
    iget-object v6, v6, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 32
    .line 33
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 34
    .line 35
    const-class v8, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-virtual {v6, v9, v8, v9}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 47
    .line 48
    iput-object v8, v4, Lcom/yelp/android/u11/b;->a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 49
    .line 50
    const-class v8, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v6, v9, v8, v9}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 61
    .line 62
    iput-object v8, v4, Lcom/yelp/android/u11/b;->b:Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 63
    .line 64
    const-class v8, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v6, v9, v7, v9}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 75
    .line 76
    iput-object v6, v4, Lcom/yelp/android/u11/b;->c:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 77
    .line 78
    new-instance v6, Lcom/yelp/android/x62/c;

    .line 79
    .line 80
    invoke-direct {v6}, Lcom/yelp/android/x62/c;-><init>()V

    .line 81
    .line 82
    .line 83
    aget-object v1, v1, v3

    .line 84
    .line 85
    invoke-interface {v5, p0, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map;

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-virtual {v6, v1}, Lcom/yelp/android/x62/c;->putAll(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/qy0/p;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iget-object v1, v1, Lcom/yelp/android/chaos/ui/screens/a;->a:Ljava/util/Map;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {v6, v1}, Lcom/yelp/android/x62/c;->putAll(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v6}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v4, Lcom/yelp/android/u11/b;->f:Ljava/util/Map;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/yelp/android/u11/b;->a()Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v3, Lcom/yelp/android/u11/e0;

    .line 118
    .line 119
    iget-object v4, v0, Lcom/yelp/android/qy0/p;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/u11/e0;-><init>(Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/yelp/android/u11/e0;->a()Lcom/yelp/android/u11/d0;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_2
    move-object v3, v4

    .line 129
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->p:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/yelp/android/iy0/a;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 142
    .line 143
    invoke-interface {v1, v4, v2}, Lcom/yelp/android/iy0/a;->a(Lcom/yelp/android/iz/g;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->k:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/yelp/android/wx0/r;

    .line 153
    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    iget-object v4, v0, Lcom/yelp/android/qy0/p;->d:Lcom/yelp/android/chaos/ui/screens/b;

    .line 157
    .line 158
    iget-boolean v4, v4, Lcom/yelp/android/chaos/ui/screens/b;->j:Z

    .line 159
    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    const/4 v4, 0x0

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 166
    :goto_1
    iget-object v5, v0, Lcom/yelp/android/qy0/p;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-boolean v7, v0, Lcom/yelp/android/qy0/p;->i:Z

    .line 169
    .line 170
    const/16 v8, 0x20

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->M()Lcom/yelp/android/iz/j;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->M()Lcom/yelp/android/iz/j;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/b$e;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$e;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lcom/yelp/android/m52/j;

    .line 207
    .line 208
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lcom/yelp/android/p0/d0;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Lcom/yelp/android/p0/d0;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lcom/yelp/android/m52/g;

    .line 217
    .line 218
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/m52/g;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$f;

    .line 222
    .line 223
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$f;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;ZZ)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/screens/b$g;

    .line 227
    .line 228
    invoke-direct {v3, p0, v2, p1, p2}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$g;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;Ljava/lang/String;ZZ)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/qy0/i2;->a:Lcom/yelp/android/qy0/i2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->I()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/qy0/y;->a:Lcom/yelp/android/qy0/y;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/tz0/c;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/u11/z;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/yelp/android/u11/z;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/tz0/c;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;Lcom/yelp/android/i72/a;I)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v0}, [Lcom/yelp/android/tz0/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->MAIN:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->U(Lcom/yelp/android/ea2/b;Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->u:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v1, p0, v0, v2}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->I()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/yf1/a;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->chaosViewSubPresenter:Lcom/yelp/android/u11/k1;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/u11/k1;->I()Lcom/yelp/android/u11/c1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    if-eqz v2, :cond_4

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/qy0/z;->a:Lcom/yelp/android/qy0/z;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lcom/yelp/android/u11/c1;->a:Lcom/yelp/android/a01/o;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/qy0/n2;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/yelp/android/qy0/n2;-><init>(Lcom/yelp/android/a01/o;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, v2, Lcom/yelp/android/u11/c1;->b:Lcom/yelp/android/zz0/c;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/qy0/c0;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lcom/yelp/android/qy0/c0;-><init>(Lcom/yelp/android/zz0/c;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, v2, Lcom/yelp/android/u11/c1;->c:Lcom/yelp/android/ea2/b;

    .line 66
    .line 67
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->MAIN:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->U(Lcom/yelp/android/ea2/b;Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v2, Lcom/yelp/android/u11/c1;->d:Lcom/yelp/android/i72/a;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :cond_4
    new-instance v0, Lcom/yelp/android/qy0/b2;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/b2;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final U(Lcom/yelp/android/ea2/b;Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "+",
            "Lcom/yelp/android/uy0/b;",
            ">;",
            "Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, "<set-?>"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->i:Lcom/yelp/android/u11/c0;

    .line 13
    .line 14
    if-eq p2, v0, :cond_8

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p2, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    if-eq p2, p1, :cond_7

    .line 24
    .line 25
    const/4 p1, 0x5

    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v2, Lcom/yelp/android/u11/c0;->d:Lcom/yelp/android/ea2/b;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/qy0/x1;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lcom/yelp/android/qy0/x1;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v2, Lcom/yelp/android/u11/c0;->c:Lcom/yelp/android/ea2/b;

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/qy0/p0$d;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lcom/yelp/android/qy0/p0$d;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v0, 0x0

    .line 78
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    add-int/lit8 v2, v0, 0x1

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    if-ltz v0, :cond_5

    .line 92
    .line 93
    check-cast v1, Lcom/yelp/android/uy0/b;

    .line 94
    .line 95
    instance-of v4, v1, Lcom/yelp/android/xz0/e;

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/xz0/l;

    .line 100
    .line 101
    check-cast v1, Lcom/yelp/android/xz0/e;

    .line 102
    .line 103
    new-instance v4, Lcom/yelp/android/xz0/d;

    .line 104
    .line 105
    iget-object v5, v1, Lcom/yelp/android/xz0/e;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v6, v1, Lcom/yelp/android/xz0/e;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, v1, Lcom/yelp/android/xz0/e;->c:Lcom/yelp/android/i72/a;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/yelp/android/xz0/e;->d:Lcom/yelp/android/i72/a;

    .line 112
    .line 113
    invoke-direct {v4, v5, v6, v7, v1}, Lcom/yelp/android/xz0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/xz0/l;-><init>(ILcom/yelp/android/xz0/d;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    move v0, v2

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 127
    .line 128
    .line 129
    throw v3

    .line 130
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    new-instance p1, Lcom/yelp/android/qy0/y1;

    .line 137
    .line 138
    invoke-direct {p1, p2}, Lcom/yelp/android/qy0/y1;-><init>(Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_1
    return-void

    .line 145
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, v2, Lcom/yelp/android/u11/c0;->b:Lcom/yelp/android/ea2/b;

    .line 152
    .line 153
    new-instance p2, Lcom/yelp/android/qy0/z1;

    .line 154
    .line 155
    invoke-direct {p2, p1}, Lcom/yelp/android/qy0/z1;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final W()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->g:Lcom/yelp/android/pv1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/yelp/android/qy0/p;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->s:Lcom/yelp/android/m72/c;

    .line 14
    .line 15
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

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
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$o;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$o;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;)V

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
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/b$o;->invoke()Ljava/lang/Object;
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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->l:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->p:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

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
    invoke-direct {p0, p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->refreshRequestedViewEvent(Lcom/yelp/android/qy0/d1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
