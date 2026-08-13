.class public final Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;
.super Lcom/yelp/android/e10/k;
.source "LeaveReviewComponent.kt"

# interfaces
.implements Lcom/yelp/android/gb0/m;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;
.implements Lcom/yelp/android/i22/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;,
        Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$PabloCheckInStatus;,
        Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;,
        Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$b;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Lcom/yelp/android/y90/l;

.field public final C:Lcom/yelp/android/m90/a;

.field public D:Lcom/yelp/android/model/bizpage/network/a;

.field public E:Z

.field public F:Z

.field public final G:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

.field public final H:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/a;

.field public final I:Lcom/yelp/android/xz/j;

.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/xz/c;

.field public final m:Lcom/yelp/android/gb0/n;

.field public final n:Lcom/yelp/android/m90/d;

.field public o:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;

.field public p:Z

.field public q:Ljava/lang/Integer;

.field public r:Z

.field public s:Z

.field public t:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;

.field public final u:Lcom/yelp/android/cz/e;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/xz/c;Lcom/yelp/android/gb0/n;Lcom/yelp/android/y42/f;Lcom/yelp/android/m90/d;)V
    .locals 4

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "componentNotifier"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "componentNotificationFlowable"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "navTabsComponentsLoadedTimer"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->j:Lcom/yelp/android/sd2/a;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->k:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->l:Lcom/yelp/android/xz/c;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->m:Lcom/yelp/android/gb0/n;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->n:Lcom/yelp/android/m90/d;

    .line 33
    .line 34
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 35
    .line 36
    const-class p4, Lcom/yelp/android/cz/e;

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    const/4 p6, 0x0

    .line 43
    invoke-virtual {p1, p6, p4, p6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    check-cast p4, Lcom/yelp/android/cz/e;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->u:Lcom/yelp/android/cz/e;

    .line 50
    .line 51
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/f8/p0;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/f8/p0;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->v:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/gb0/f;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/yelp/android/gb0/f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->w:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v1, Lcom/yelp/android/gb0/g;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/yelp/android/gb0/g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->x:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/gb0/h;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/gb0/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->y:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v2, Lcom/yelp/android/gb0/i;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/gb0/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->z:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v2, Lcom/yelp/android/gb0/j;

    .line 112
    .line 113
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/gb0/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->A:Ljava/lang/Object;

    .line 121
    .line 122
    const-string v0, "BizPageActivityResultFlowable"

    .line 123
    .line 124
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-class v2, Lcom/yelp/android/y42/f;

    .line 129
    .line 130
    invoke-virtual {p3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p1, p6, v2, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/yelp/android/y42/f;

    .line 139
    .line 140
    const-class v2, Lcom/yelp/android/y90/l;

    .line 141
    .line 142
    invoke-virtual {p3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p1, p6, v2, p6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/yelp/android/y90/l;

    .line 151
    .line 152
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->B:Lcom/yelp/android/y90/l;

    .line 153
    .line 154
    const-class v2, Lcom/yelp/android/m90/a;

    .line 155
    .line 156
    invoke-virtual {p3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p1, p6, p3, p6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/yelp/android/m90/a;

    .line 165
    .line 166
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->C:Lcom/yelp/android/m90/a;

    .line 167
    .line 168
    new-instance p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 169
    .line 170
    invoke-direct {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-boolean p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->r:Z

    .line 174
    .line 175
    if-nez p3, :cond_0

    .line 176
    .line 177
    const p3, 0x7f130a7c

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    const p3, 0x7f130d01

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-virtual {p1, p3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 185
    .line 186
    .line 187
    sget-object p3, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 188
    .line 189
    invoke-virtual {p1, p3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->G:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 199
    .line 200
    .line 201
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/a;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->H:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/a;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 209
    .line 210
    .line 211
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 212
    .line 213
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->I:Lcom/yelp/android/xz/j;

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->V5()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/yelp/android/b90/c;

    .line 229
    .line 230
    invoke-interface {p1, p2}, Lcom/yelp/android/b90/c;->n(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance p2, Lcom/yelp/android/gb0/a;

    .line 239
    .line 240
    invoke-direct {p2, p0}, Lcom/yelp/android/gb0/a;-><init>(Lcom/yelp/android/jd2/a;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, p1, p2}, Lcom/yelp/android/y42/f;->b(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/c;)Lcom/yelp/android/i52/e;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance p2, Lcom/yelp/android/gb0/k;

    .line 248
    .line 249
    invoke-direct {p2, p0}, Lcom/yelp/android/gb0/k;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p4, p1, p2}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 253
    .line 254
    .line 255
    new-instance p1, Lcom/yelp/android/gb0/l;

    .line 256
    .line 257
    invoke-direct {p1, p0}, Lcom/yelp/android/gb0/l;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p4, p5, p1}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 261
    .line 262
    .line 263
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->POSTING_TEMPORARILY_BLOCKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->REVIEW:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getValue(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/ds/m3;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->l:Lcom/yelp/android/xz/c;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->B:Lcom/yelp/android/y90/l;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->k:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "business/review/leavereview"

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/y90/l;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final V5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->x:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->k:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/ba2/r;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ba2/r;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/a41/v;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/a41/v;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->u:Lcom/yelp/android/cz/e;

    .line 30
    .line 31
    invoke-interface {v3, v0, v1, v2}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final W5()Lcom/yelp/android/bc1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->v:Ljava/lang/Object;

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
    return-object v0
.end method

.method public final X0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->POSTING_TEMPORARILY_BLOCKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->CHECK_IN:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "getValue(...)"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/yelp/android/ds/m3;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->l:Lcom/yelp/android/xz/c;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->D:Lcom/yelp/android/model/bizpage/network/a;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->W5()Lcom/yelp/android/bc1/h;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->B:Lcom/yelp/android/y90/l;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "<get-name>(...)"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/yelp/android/y90/l;->j(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->W5()Lcom/yelp/android/bc1/h;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->CheckInLogin:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yelp/android/y90/l;->g()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v1, v2, Lcom/yelp/android/y90/l;->a:Lcom/yelp/android/j22/a;

    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/yelp/android/xd0/a;->b()Lcom/yelp/android/zd0/c;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, "getActivity(...)"

    .line 106
    .line 107
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/zd0/c;->b(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/16 v2, 0x3fd

    .line 115
    .line 116
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->CheckIn:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 120
    .line 121
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public final X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->o:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewModel"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->setValue(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method

.method public final Y5()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->G:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->H:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/a;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->I:Lcom/yelp/android/xz/j;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v1, "dividerComponent"

    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const-string v1, "leaveAReviewComponent"

    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    const-string v1, "sectionHeaderComponent"

    .line 37
    .line 38
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "LeaveReviewComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->POSTING_TEMPORARILY_BLOCKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->PHOTO_VIDEO:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "getValue(...)"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/yelp/android/ds/m3;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->l:Lcom/yelp/android/xz/c;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->D:Lcom/yelp/android/model/bizpage/network/a;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->w:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/k50/e;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 46
    .line 47
    const-class v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 60
    .line 61
    sget-object v5, Lcom/yelp/android/s70/l1;->a:Lcom/yelp/android/s70/a;

    .line 62
    .line 63
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v4, v2, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 75
    .line 76
    invoke-interface {v1, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v1, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->W5()Lcom/yelp/android/bc1/h;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const-string v3, "getCtx(...)"

    .line 100
    .line 101
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->m:Lcom/yelp/android/gb0/n;

    .line 102
    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v6, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 109
    .line 110
    const-string v0, "<get-name>(...)"

    .line 111
    .line 112
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, v4, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 119
    .line 120
    iget-object v1, v4, Lcom/yelp/android/gb0/n;->c:Lcom/yelp/android/x41/c;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v2, v4, Lcom/yelp/android/gb0/n;->b:Lcom/yelp/android/j22/a;

    .line 131
    .line 132
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lcom/yelp/android/y41/a0$b;

    .line 140
    .line 141
    sget-object v9, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ADD_PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/16 v11, 0x36

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/y41/a0$b;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2, v5}, Lcom/yelp/android/ae1/d;->c(Landroid/content/Context;Lcom/yelp/android/y41/a0$b;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->W5()Lcom/yelp/android/bc1/h;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    sget-object v0, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->PhotoAddAccountConfirm:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 173
    .line 174
    iget-object v1, v4, Lcom/yelp/android/gb0/n;->b:Lcom/yelp/android/j22/a;

    .line 175
    .line 176
    iget-object v2, v4, Lcom/yelp/android/gb0/n;->c:Lcom/yelp/android/x41/c;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const v2, 0x7f1305b7

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-static {v4, v2, v3, v3}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v1, v2}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_4
    :goto_1
    const/16 v0, 0x432

    .line 213
    .line 214
    sget-object v1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->AddPhoto:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 215
    .line 216
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->A:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 226
    .line 227
    sget-object v1, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->BIZ_PAGE_LEAVE_A_REVIEW:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 228
    .line 229
    iput-object v1, v0, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const-string v0, "businessId"

    .line 235
    .line 236
    iget-object v8, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->k:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v4, Lcom/yelp/android/gb0/n;->b:Lcom/yelp/android/j22/a;

    .line 242
    .line 243
    iget-object v1, v4, Lcom/yelp/android/gb0/n;->c:Lcom/yelp/android/x41/c;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const-string v1, "getActivityMediaContributionDelegateIntents(...)"

    .line 254
    .line 255
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-class v1, Lcom/yelp/android/gb0/n;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    const/4 v11, 0x0

    .line 272
    const/16 v12, 0x78

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/y41/f;->a(Lcom/yelp/android/y41/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;ZI)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 281
    .line 282
    .line 283
    iget-object v0, v4, Lcom/yelp/android/gb0/n;->d:Lcom/yelp/android/nb0/b;

    .line 284
    .line 285
    invoke-interface {v0}, Lcom/yelp/android/nb0/b;->close()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    const-string v1, "Type "

    .line 292
    .line 293
    const-string v2, " is not supported"

    .line 294
    .line 295
    invoke-static {v4, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_6
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->W5()Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/e90/a;->m:Lcom/yelp/android/e22/a;

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->W5()Lcom/yelp/android/bc1/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/e90/a;->n:Lcom/yelp/android/e22/a;

    .line 35
    .line 36
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->p:Z

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    sget-object v4, Lcom/yelp/android/e90/a;->l:Lcom/yelp/android/e22/a;

    .line 48
    .line 49
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v1, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/yelp/android/f90/a;

    .line 61
    .line 62
    sget-object v2, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->LEAVE_A_REVIEW:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->k:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method
