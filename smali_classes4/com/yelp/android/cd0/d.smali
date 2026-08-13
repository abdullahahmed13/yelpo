.class public final Lcom/yelp/android/cd0/d;
.super Lcom/yelp/android/e10/k;
.source "WaitListComponent.java"

# interfaces
.implements Lcom/yelp/android/cd0/j;
.implements Lcom/yelp/android/y90/m;
.implements Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;
.implements Lcom/yelp/android/support/waitlist/WaitlistCompareDialog$b;
.implements Lcom/yelp/android/dd0/c;
.implements Lcom/yelp/android/f90/b;
.implements Lcom/yelp/android/i22/j;


# static fields
.field public static final Q:Lcom/yelp/android/h52/v;


# instance fields
.field public A:Lcom/yelp/android/z42/b;

.field public B:Lcom/yelp/android/z42/b;

.field public C:Lcom/yelp/android/fd0/m;

.field public final D:Lcom/yelp/android/b0/n0;

.field public final E:Lcom/yelp/android/dd0/b;

.field public F:Lcom/yelp/android/fd0/j;

.field public final G:Lcom/yelp/android/ed0/d;

.field public H:Lcom/yelp/android/cd0/k;

.field public final I:Lcom/yelp/android/cd0/g;

.field public final J:Lcom/yelp/android/cd0/f;

.field public final K:Lcom/yelp/android/dd0/a;

.field public final L:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;

.field public final M:Lcom/yelp/android/xz/j;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/Integer;

.field public P:Lcom/yelp/android/cd0/r;

.field public final j:Lcom/yelp/android/cd0/p;

.field public final k:Lcom/yelp/android/xb1/c;

.field public final l:Lcom/yelp/android/cz/e;

.field public final m:Lcom/yelp/android/sd2/a;

.field public final n:Lcom/yelp/android/m90/a;

.field public final o:Lcom/yelp/android/m90/d;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Lcom/yelp/android/util/a;

.field public z:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 4
    .line 5
    const-wide/16 v2, 0x1e

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/y42/a;->j(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/yelp/android/cd0/d;->Q:Lcom/yelp/android/h52/v;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/xb1/c;Lcom/yelp/android/util/a;Lcom/yelp/android/cd0/p;Lcom/yelp/android/cz/e;Lcom/yelp/android/m90/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/av1/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/cd0/d;->p:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v2, Lcom/yelp/android/x30/h;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/yelp/android/cd0/d;->q:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v2, Lcom/yelp/android/cd0/a;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/yelp/android/cd0/d;->r:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/yelp/android/cd0/d;->s:Ljava/lang/Object;

    .line 36
    .line 37
    const-class v2, Lcom/yelp/android/i12/c;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/yelp/android/cd0/d;->t:Ljava/lang/Object;

    .line 44
    .line 45
    const-class v2, Lcom/yelp/android/fd0/f;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/yelp/android/cd0/d;->u:Ljava/lang/Object;

    .line 52
    .line 53
    const-class v2, Lcom/yelp/android/i12/d;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/yelp/android/cd0/d;->v:Ljava/lang/Object;

    .line 60
    .line 61
    const-class v2, Lcom/yelp/android/fv1/a;

    .line 62
    .line 63
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/yelp/android/cd0/d;->w:Ljava/lang/Object;

    .line 68
    .line 69
    const-class v2, Lcom/yelp/android/b22/b;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/yelp/android/cd0/d;->x:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v2, Lcom/yelp/android/dd0/b;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/yelp/android/dd0/b;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/yelp/android/cd0/d;->E:Lcom/yelp/android/dd0/b;

    .line 83
    .line 84
    new-instance v3, Lcom/yelp/android/cd0/g;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lcom/yelp/android/cd0/g;-><init>(Lcom/yelp/android/cd0/d;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lcom/yelp/android/cd0/d;->I:Lcom/yelp/android/cd0/g;

    .line 90
    .line 91
    new-instance v3, Lcom/yelp/android/cd0/f;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/yelp/android/cd0/f;-><init>(Lcom/yelp/android/cd0/d;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcom/yelp/android/cd0/d;->J:Lcom/yelp/android/cd0/f;

    .line 97
    .line 98
    new-instance v3, Lcom/yelp/android/dd0/a;

    .line 99
    .line 100
    invoke-direct {v3, p0, v2}, Lcom/yelp/android/dd0/a;-><init>(Lcom/yelp/android/cd0/d;Lcom/yelp/android/dd0/b;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lcom/yelp/android/cd0/d;->K:Lcom/yelp/android/dd0/a;

    .line 104
    .line 105
    new-instance v2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;

    .line 106
    .line 107
    invoke-direct {v2}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lcom/yelp/android/cd0/d;->L:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;

    .line 111
    .line 112
    new-instance v2, Lcom/yelp/android/cd0/r;

    .line 113
    .line 114
    invoke-direct {v2}, Lcom/yelp/android/cd0/r;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Lcom/yelp/android/cd0/d;->P:Lcom/yelp/android/cd0/r;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/yelp/android/cd0/d;->m:Lcom/yelp/android/sd2/a;

    .line 120
    .line 121
    iput-object p4, p0, Lcom/yelp/android/cd0/d;->j:Lcom/yelp/android/cd0/p;

    .line 122
    .line 123
    iput-object p2, p0, Lcom/yelp/android/cd0/d;->k:Lcom/yelp/android/xb1/c;

    .line 124
    .line 125
    iput-object p5, p0, Lcom/yelp/android/cd0/d;->l:Lcom/yelp/android/cz/e;

    .line 126
    .line 127
    iput-object p3, p0, Lcom/yelp/android/cd0/d;->y:Lcom/yelp/android/util/a;

    .line 128
    .line 129
    new-instance p4, Lcom/yelp/android/b0/n0;

    .line 130
    .line 131
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p4, p0, Lcom/yelp/android/cd0/d;->D:Lcom/yelp/android/b0/n0;

    .line 135
    .line 136
    new-instance p4, Lcom/yelp/android/ed0/d;

    .line 137
    .line 138
    invoke-direct {p4, p3, p0}, Lcom/yelp/android/ed0/d;-><init>(Lcom/yelp/android/util/a;Lcom/yelp/android/cd0/d;)V

    .line 139
    .line 140
    .line 141
    iput-object p4, p0, Lcom/yelp/android/cd0/d;->G:Lcom/yelp/android/ed0/d;

    .line 142
    .line 143
    new-instance p3, Lcom/yelp/android/xz/j;

    .line 144
    .line 145
    invoke-direct {p3}, Lcom/yelp/android/xz/j;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p3, p0, Lcom/yelp/android/cd0/d;->M:Lcom/yelp/android/xz/j;

    .line 149
    .line 150
    const-class p3, Lcom/yelp/android/m90/a;

    .line 151
    .line 152
    invoke-static {p3}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p1, v1, p3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    check-cast p3, Lcom/yelp/android/m90/a;

    .line 161
    .line 162
    iput-object p3, p0, Lcom/yelp/android/cd0/d;->n:Lcom/yelp/android/m90/a;

    .line 163
    .line 164
    iput-object p6, p0, Lcom/yelp/android/cd0/d;->o:Lcom/yelp/android/m90/d;

    .line 165
    .line 166
    const-class p3, Lcom/yelp/android/y42/f;

    .line 167
    .line 168
    invoke-static {p3}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    const-string p4, "BizPageActivityResultFlowable"

    .line 173
    .line 174
    invoke-static {p4}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    invoke-virtual {p1, v1, p3, p4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast p3, Lcom/yelp/android/y42/f;

    .line 183
    .line 184
    new-instance p4, Lcom/yelp/android/cd0/c;

    .line 185
    .line 186
    invoke-direct {p4, p0}, Lcom/yelp/android/cd0/c;-><init>(Lcom/yelp/android/cd0/d;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p5, p3, p4}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Lcom/yelp/android/av1/c;

    .line 197
    .line 198
    iget-object p2, p2, Lcom/yelp/android/xb1/d;->b:Ljava/lang/String;

    .line 199
    .line 200
    sget-object p4, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 201
    .line 202
    invoke-interface {p3, p2, p4}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    new-instance p3, Lcom/yelp/android/cd0/e;

    .line 207
    .line 208
    invoke-direct {p3, p0}, Lcom/yelp/android/cd0/e;-><init>(Lcom/yelp/android/cd0/d;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p5, p2, p3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 212
    .line 213
    .line 214
    const-class p2, Lcom/yelp/android/cd0/l;

    .line 215
    .line 216
    invoke-static {p2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p1, v1, p2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-class p2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 224
    .line 225
    invoke-static {p2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p1, v1, p2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 234
    .line 235
    iput-object p0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->d:Lcom/yelp/android/cd0/d;

    .line 236
    .line 237
    return-void
.end method


# virtual methods
.method public final C0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->P:Lcom/yelp/android/cd0/r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cd0/r;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/cd0/d;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/i12/d;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lcom/yelp/android/i12/d;->c(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/cd0/d;->w:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/fv1/a;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/yelp/android/fv1/a;->a(Ljava/lang/String;)Lcom/yelp/android/h52/t;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/yelp/android/cd0/d$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/cd0/d$a;-><init>(Lcom/yelp/android/cd0/d;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/cd0/d;->l:Lcom/yelp/android/cz/e;

    .line 34
    .line 35
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final H4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->m:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V1(Ljava/util/LinkedHashMap;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 2

    .line 1
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/yelp/android/transaction/util/PlatformUtil;->o(Ljava/util/List;)Lcom/yelp/android/ya1/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string v0, "wait_time"

    .line 10
    .line 11
    iget-object v1, p2, Lcom/yelp/android/ya1/q;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p2, Lcom/yelp/android/ya1/q;->m:Z

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "waitlist_disabled"

    .line 23
    .line 24
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final V5()Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->k:Lcom/yelp/android/xb1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xb1/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/cd0/d;->P:Lcom/yelp/android/cd0/r;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/cd0/d;->D:Lcom/yelp/android/b0/n0;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "businessId"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "reservation"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lcom/yelp/android/cd0/r;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v3, v1, Lcom/yelp/android/cd0/r;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;->JOIN_WAITLIST:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-boolean v1, v1, Lcom/yelp/android/cd0/r;->c:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;->PLACE_IN_LINE_OMW:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;->PLACE_IN_LINE:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;->COMPARE_WAITLISTS:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;

    .line 56
    .line 57
    return-object v0
.end method

.method public final W5(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cd0/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/cd0/d;->k:Lcom/yelp/android/xb1/c;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/xb1/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v2, p1}, Lcom/yelp/android/cd0/a;->a(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->z:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v1, Lcom/yelp/android/xb1/d;->c:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v8, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->BIZ:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->j:Lcom/yelp/android/cd0/p;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, "businessId"

    .line 32
    .line 33
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "businessName"

    .line 37
    .line 38
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/cd0/n;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/cd0/n;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 48
    .line 49
    const-class v3, Lcom/yelp/android/y41/t;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 62
    .line 63
    invoke-virtual {v9, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v1, v3, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    move-object v2, v1

    .line 82
    check-cast v2, Lcom/yelp/android/y41/t;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v1, "getActivity(...)"

    .line 91
    .line 92
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move v6, p1

    .line 96
    invoke-interface/range {v2 .. v8}, Lcom/yelp/android/y41/t;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/16 v1, 0x45f

    .line 101
    .line 102
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final X5()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fd0/m;->e:Lcom/yelp/android/fd0/h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fd0/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/cd0/d;->t:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/i12/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/i12/c;->a()Lcom/yelp/android/i12/c$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v1, v1, Lcom/yelp/android/i12/c$a;->a:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final Y5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/fv1/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/fv1/a;->d()Lcom/yelp/android/m52/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/yelp/android/cd0/d$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/cd0/d$b;-><init>(Lcom/yelp/android/cd0/d;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/cd0/d;->l:Lcom/yelp/android/cz/e;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->E:Lcom/yelp/android/dd0/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/dd0/b;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/cd0/d;->r:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/cd0/a;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/cd0/a;->f()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/yelp/android/dd0/b;->c:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final Z5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/cd0/d;->X5()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/cd0/d;->E:Lcom/yelp/android/dd0/b;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/fd0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 15
    .line 16
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->CTA_DISABLED:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    iput-boolean v3, v2, Lcom/yelp/android/dd0/b;->a:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/fd0/m;->e:Lcom/yelp/android/fd0/h;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/fd0/h;->a:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    iput-object v0, v2, Lcom/yelp/android/dd0/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->K:Lcom/yelp/android/dd0/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final a5()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b1(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->P:Lcom/yelp/android/cd0/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/cd0/d;->V5()Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 8
    .line 9
    iget v2, v2, Lcom/yelp/android/fd0/m;->b:F

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/cd0/d;->z:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 14
    .line 15
    .line 16
    float-to-double v2, v2

    .line 17
    iget-object v4, p0, Lcom/yelp/android/cd0/d;->z:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v2, v3, v4}, Lcom/yelp/android/xz/b;->c(DLandroid/location/Address;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, p0, Lcom/yelp/android/cd0/d;->j:Lcom/yelp/android/cd0/p;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object p1, v5, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    invoke-static {v2, v3, p1}, Lcom/yelp/android/xz/b;->f(DLandroidx/fragment/app/FragmentActivity;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;->JOIN_WAITLIST:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/yelp/android/cd0/d;->W5(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;->PLACE_IN_LINE:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v2, 0x0

    .line 75
    const-string v3, "confirmationId"

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;->PLACE_IN_LINE_OMW:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/cd0/d;->z:Lcom/yelp/android/model/bizpage/network/a;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/yelp/android/cd0/r;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v1, "businessId"

    .line 98
    .line 99
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v5, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 106
    .line 107
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    move-object v2, v1

    .line 116
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    :cond_3
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const-string v2, "waitlist_compare_dialog_tag"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    new-instance v3, Lcom/yelp/android/support/waitlist/WaitlistCompareDialog;

    .line 136
    .line 137
    invoke-direct {v3}, Lcom/yelp/android/support/waitlist/WaitlistCompareDialog;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v4, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v5, "arg_business_id"

    .line 146
    .line 147
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string p1, "arg_confirmation_id"

    .line 151
    .line 152
    invoke-virtual {v4, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    iput-object p0, v3, Lcom/yelp/android/support/waitlist/WaitlistCompareDialog;->d:Lcom/yelp/android/support/waitlist/WaitlistCompareDialog$b;

    .line 159
    .line 160
    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_0
    return-void

    .line 164
    :cond_6
    :goto_1
    iget-object p1, v0, Lcom/yelp/android/cd0/r;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/yelp/android/cd0/o;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-direct {v0, v5, v1}, Lcom/yelp/android/cd0/o;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    instance-of v1, v5, Lcom/yelp/android/jd2/b;

    .line 179
    .line 180
    const-class v3, Lcom/yelp/android/y41/c0;

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    move-object v1, v5

    .line 185
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 186
    .line 187
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_2
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v0, v3, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_3

    .line 202
    :cond_7
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :goto_3
    check-cast v0, Lcom/yelp/android/y41/c0;

    .line 212
    .line 213
    iget-object v1, v5, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 214
    .line 215
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string v3, "getActivity(...)"

    .line 220
    .line 221
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v2, p1}, Lcom/yelp/android/y41/c0;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const/16 v0, 0x436

    .line 229
    .line 230
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final d()Lcom/yelp/android/b22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->x:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b22/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "WaitListComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final k3(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->E:Lcom/yelp/android/dd0/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/dd0/b;->d:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->K:Lcom/yelp/android/dd0/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/cd0/d;->Y5()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/cd0/d;->j:Lcom/yelp/android/cd0/p;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/cd0/p;->d:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/i12/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/i12/c;->a()Lcom/yelp/android/i12/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v1, v0, Lcom/yelp/android/i12/c$a;->a:Z

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/yelp/android/i12/c$a;->b:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v2, p1, Lcom/yelp/android/cd0/p;->e:Lcom/yelp/android/cd0/p$a;

    .line 60
    .line 61
    const-string v3, "waitlist_push_notification_dialog_tag"

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    new-instance v4, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v5, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v6, "arg_should_send_to_channel_settings"

    .line 80
    .line 81
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v4, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;->b:Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;

    .line 88
    .line 89
    invoke-virtual {v4, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/cd0/p;->b:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 99
    .line 100
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->WaitlistNotifyMeTurnOnNotificationsModal:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    return-void
.end method

.method public final l2()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fd0/m;->e:Lcom/yelp/android/fd0/h;

    .line 4
    .line 5
    iget-object v4, v0, Lcom/yelp/android/fd0/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/cd0/d;->k:Lcom/yelp/android/xb1/c;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/xb1/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/cd0/d;->X5()Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v2, p0, Lcom/yelp/android/cd0/d;->O:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/yelp/android/cd0/d;->N:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/cd0/d;->j:Lcom/yelp/android/cd0/p;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v6, "businessId"

    .line 25
    .line 26
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v6, v1, Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v1, Lcom/yelp/android/uu1/a;

    .line 53
    .line 54
    sget-object v6, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->BUSINESS_WIDGET:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/uu1/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {v8, p0, v1}, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$a;->a(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;Lcom/yelp/android/uu1/a;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/cd0/d;->r:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/yelp/android/cd0/a;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yelp/android/xb1/d;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/cd0/d;->X5()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/cd0/a;->b(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->WAITLIST:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/cd0/d;->k:Lcom/yelp/android/xb1/c;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/xb1/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
