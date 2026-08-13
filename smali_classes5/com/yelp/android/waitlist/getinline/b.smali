.class public final Lcom/yelp/android/waitlist/getinline/b;
.super Lcom/yelp/android/mz/a;
.source "GetInLinePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/waitlist/getinline/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/waitlist/getinline/a;",
        "Lcom/yelp/android/waitlist/getinline/h;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

.field public B:Lcom/yelp/android/s22/x;

.field public C:Lcom/yelp/android/s22/h0;

.field public D:Lcom/yelp/android/s22/e;

.field public E:Lcom/yelp/android/waitlist/getinline/GetInLineType;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public final M:Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;

.field public N:Z

.field public final g:Lcom/yelp/android/s22/j0;

.field private getInLineUserPresenter:Lcom/yelp/android/waitlist/getinline/i;

.field public final h:Lcom/yelp/android/util/a;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/p80/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p80/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/yelp/android/p80/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p80/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yelp/android/s22/g;

.field public v:Lcom/yelp/android/s22/l;

.field public w:Lcom/yelp/android/s22/j;

.field public x:Lcom/yelp/android/s22/k;

.field public y:Lcom/yelp/android/s22/a0;

.field public z:Lcom/yelp/android/s22/m0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/j0;Lcom/yelp/android/util/a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/waitlist/getinline/b;->g:Lcom/yelp/android/s22/j0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/waitlist/getinline/b;->h:Lcom/yelp/android/util/a;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/waitlist/getinline/b$g;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/waitlist/getinline/b$g;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/yelp/android/waitlist/getinline/b;->i:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/waitlist/getinline/b$h;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/yelp/android/waitlist/getinline/b$h;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/waitlist/getinline/b;->j:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/waitlist/getinline/b$i;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/yelp/android/waitlist/getinline/b$i;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/waitlist/getinline/b;->k:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/waitlist/getinline/b$j;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/yelp/android/waitlist/getinline/b$j;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/yelp/android/waitlist/getinline/b;->l:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p2, Lcom/yelp/android/waitlist/getinline/b$k;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/yelp/android/waitlist/getinline/b$k;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/yelp/android/waitlist/getinline/b;->m:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p3, Lcom/yelp/android/waitlist/getinline/b$l;

    .line 68
    .line 69
    invoke-direct {p3, p0}, Lcom/yelp/android/waitlist/getinline/b$l;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iput-object p3, p0, Lcom/yelp/android/waitlist/getinline/b;->n:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p3, Lcom/yelp/android/waitlist/getinline/b$m;

    .line 79
    .line 80
    invoke-direct {p3, p0}, Lcom/yelp/android/waitlist/getinline/b$m;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p0, Lcom/yelp/android/waitlist/getinline/b;->o:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/waitlist/getinline/b$n;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/yelp/android/waitlist/getinline/b$n;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->p:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/waitlist/getinline/b$o;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/yelp/android/waitlist/getinline/b$o;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->q:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/waitlist/getinline/b$f;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/yelp/android/waitlist/getinline/b$f;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/b;->r:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 127
    .line 128
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 129
    .line 130
    const-class v2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const-string v5, " is not supported"

    .line 141
    .line 142
    const-string v6, "Type "

    .line 143
    .line 144
    if-eqz v4, :cond_1

    .line 145
    .line 146
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 147
    .line 148
    sget-object v4, Lcom/yelp/android/s70/o2;->a:Lcom/yelp/android/s70/a;

    .line 149
    .line 150
    iget-object v7, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {v3, v2, v7, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 162
    .line 163
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->s:Lcom/yelp/android/p80/b;

    .line 168
    .line 169
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 174
    .line 175
    const-class v0, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_0

    .line 186
    .line 187
    new-instance v2, Lcom/yelp/android/d80/b;

    .line 188
    .line 189
    sget-object v3, Lcom/yelp/android/s70/m2;->a:Lcom/yelp/android/s70/a;

    .line 190
    .line 191
    iget-object v4, v3, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v3, v3, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v2, v0, v4, v3}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 203
    .line 204
    invoke-interface {p1, v2}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/b;->t:Lcom/yelp/android/p80/b;

    .line 209
    .line 210
    const/4 p1, -0x1

    .line 211
    iput p1, p0, Lcom/yelp/android/waitlist/getinline/b;->F:I

    .line 212
    .line 213
    const/4 p1, 0x2

    .line 214
    iput p1, p0, Lcom/yelp/android/waitlist/getinline/b;->G:I

    .line 215
    .line 216
    new-instance p1, Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;

    .line 217
    .line 218
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Lcom/yelp/android/d32/a;

    .line 223
    .line 224
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    check-cast p3, Lcom/yelp/android/bc1/h;

    .line 229
    .line 230
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;-><init>(Lcom/yelp/android/d32/a;Lcom/yelp/android/bc1/h;)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/b;->M:Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;

    .line 234
    .line 235
    return-void

    .line 236
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    invoke-static {v2, v6, v5}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    invoke-static {v3, v6, v5}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1
.end method

.method public static final I(Lcom/yelp/android/waitlist/getinline/b;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->g:Lcom/yelp/android/s22/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/b;->u:Lcom/yelp/android/s22/g;

    .line 4
    .line 5
    const-string v2, "waitlistEntry"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_7

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/b;->getInLineUserPresenter:Lcom/yelp/android/waitlist/getinline/i;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    new-instance v6, Lcom/yelp/android/waitlist/getinline/i;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 26
    .line 27
    const-string v8, "business_id"

    .line 28
    .line 29
    invoke-virtual {v1, v8}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string v1, ""

    .line 38
    .line 39
    :cond_0
    move-object v8, v1

    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->S()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->d:Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;

    .line 51
    .line 52
    iget-boolean v1, v1, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;->a:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_3
    :goto_0
    move v1, v4

    .line 64
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->g:Lcom/yelp/android/apis/mobileapi/models/UserInfo;

    .line 73
    .line 74
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v11, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->f:Ljava/util/List;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 79
    .line 80
    const-string v12, "source"

    .line 81
    .line 82
    invoke-virtual {v1, v12}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v12, v1

    .line 87
    check-cast v12, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 88
    .line 89
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/waitlist/getinline/i;-><init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;)V

    .line 90
    .line 91
    .line 92
    iput-object v6, p0, Lcom/yelp/android/waitlist/getinline/b;->getInLineUserPresenter:Lcom/yelp/android/waitlist/getinline/i;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget v2, p0, Lcom/yelp/android/waitlist/getinline/b;->I:I

    .line 104
    .line 105
    iget v6, p0, Lcom/yelp/android/waitlist/getinline/b;->H:I

    .line 106
    .line 107
    invoke-static {v1, v2, v6}, Lcom/yelp/android/fs0/b;->d(Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;II)Lcom/yelp/android/s22/b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lcom/yelp/android/s22/g;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 114
    .line 115
    const-string v6, "business_name"

    .line 116
    .line 117
    invoke-virtual {v0, v6}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, v1, Lcom/yelp/android/s22/b;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v7, v1, Lcom/yelp/android/s22/b;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    xor-int/2addr v4, v8

    .line 132
    iget-boolean v8, v1, Lcom/yelp/android/s22/b;->a:Z

    .line 133
    .line 134
    iget-object v1, v1, Lcom/yelp/android/s22/b;->b:Ljava/lang/String;

    .line 135
    .line 136
    const-string v9, "displayWaittimeString"

    .line 137
    .line 138
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v9, "waitTimeLabel"

    .line 142
    .line 143
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, v2, Lcom/yelp/android/s22/g;->a:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v6, v2, Lcom/yelp/android/s22/g;->b:Ljava/lang/String;

    .line 152
    .line 153
    iput-boolean v5, v2, Lcom/yelp/android/s22/g;->c:Z

    .line 154
    .line 155
    iput-object v7, v2, Lcom/yelp/android/s22/g;->d:Ljava/lang/String;

    .line 156
    .line 157
    iput-boolean v4, v2, Lcom/yelp/android/s22/g;->e:Z

    .line 158
    .line 159
    iput-boolean v8, v2, Lcom/yelp/android/s22/g;->f:Z

    .line 160
    .line 161
    iput-object v1, v2, Lcom/yelp/android/s22/g;->g:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v2, p0, Lcom/yelp/android/waitlist/getinline/b;->u:Lcom/yelp/android/s22/g;

    .line 164
    .line 165
    new-instance v0, Lcom/yelp/android/vz/h$b;

    .line 166
    .line 167
    new-instance v1, Lcom/yelp/android/s22/f;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->O()Lcom/yelp/android/s22/g;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/s22/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/g;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v1}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/vz/h$b;

    .line 189
    .line 190
    new-instance v1, Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 191
    .line 192
    const/4 v2, 0x3

    .line 193
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/bento/components/PabloDividerComponent;-><init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v1}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v3

    .line 207
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    iget v1, p0, Lcom/yelp/android/waitlist/getinline/b;->I:I

    .line 212
    .line 213
    iget v2, p0, Lcom/yelp/android/waitlist/getinline/b;->H:I

    .line 214
    .line 215
    invoke-static {v0, v1, v2}, Lcom/yelp/android/fs0/b;->d(Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;II)Lcom/yelp/android/s22/b;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->O()Lcom/yelp/android/s22/g;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v0}, Lcom/yelp/android/s22/g;->a(Lcom/yelp/android/s22/b;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lcom/yelp/android/vz/h$k;

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->O()Lcom/yelp/android/s22/g;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-direct {v0, v1}, Lcom/yelp/android/vz/h$k;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3
.end method

.method public static final K(Lcom/yelp/android/waitlist/getinline/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/experiments/bunsen/BooleanParam;->WAITLIST_GIL_OMW_NATIVE_EXPERIENCE_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "waitlistEntry"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_11

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 23
    .line 24
    if-eqz v1, :cond_10

    .line 25
    .line 26
    iget-object v4, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->h:Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    iget-object v7, v0, Lcom/yelp/android/waitlist/getinline/b;->w:Lcom/yelp/android/s22/j;

    .line 33
    .line 34
    if-nez v7, :cond_3

    .line 35
    .line 36
    iget-boolean v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->a:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lcom/yelp/android/waitlist/getinline/b;->N:Z

    .line 39
    .line 40
    iget v1, v0, Lcom/yelp/android/waitlist/getinline/b;->I:I

    .line 41
    .line 42
    iget-object v7, v4, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;->a:Ljava/util/List;

    .line 43
    .line 44
    check-cast v7, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v9, 0xa

    .line 49
    .line 50
    invoke-static {v7, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move v11, v5

    .line 62
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    add-int/lit8 v15, v11, 0x1

    .line 73
    .line 74
    if-ltz v11, :cond_1

    .line 75
    .line 76
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;

    .line 77
    .line 78
    new-instance v10, Lcom/yelp/android/s22/l0;

    .line 79
    .line 80
    move-object v12, v10

    .line 81
    iget-object v10, v9, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->b:Ljava/lang/String;

    .line 82
    .line 83
    move-object v13, v12

    .line 84
    if-ne v11, v1, :cond_0

    .line 85
    .line 86
    move v12, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    move v12, v5

    .line 89
    :goto_1
    iget v14, v9, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->d:I

    .line 90
    .line 91
    iget v9, v9, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->c:I

    .line 92
    .line 93
    move/from16 v16, v14

    .line 94
    .line 95
    move v14, v9

    .line 96
    move-object v9, v13

    .line 97
    move/from16 v13, v16

    .line 98
    .line 99
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/s22/l0;-><init>(Ljava/lang/String;IZII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move v11, v15

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_2
    new-instance v1, Lcom/yelp/android/s22/z;

    .line 112
    .line 113
    iget-object v7, v4, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;->c:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v9, 0x4

    .line 118
    invoke-direct {v1, v7, v4, v9}, Lcom/yelp/android/s22/z;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lcom/yelp/android/s22/i;

    .line 122
    .line 123
    invoke-direct {v4, v5}, Lcom/yelp/android/s22/i;-><init>(I)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lcom/yelp/android/s22/k;

    .line 127
    .line 128
    invoke-direct {v7, v8, v1, v4}, Lcom/yelp/android/s22/k;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/s22/z;Lcom/yelp/android/s22/i;)V

    .line 129
    .line 130
    .line 131
    iput-object v7, v0, Lcom/yelp/android/waitlist/getinline/b;->x:Lcom/yelp/android/s22/k;

    .line 132
    .line 133
    new-instance v1, Lcom/yelp/android/s22/j;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 140
    .line 141
    iget-object v8, v0, Lcom/yelp/android/waitlist/getinline/b;->h:Lcom/yelp/android/util/a;

    .line 142
    .line 143
    invoke-direct {v1, v4, v7, v8}, Lcom/yelp/android/s22/j;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/k;Lcom/yelp/android/util/a;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->w:Lcom/yelp/android/s22/j;

    .line 147
    .line 148
    new-instance v4, Lcom/yelp/android/vz/h$f;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/getinline/b;->O()Lcom/yelp/android/s22/g;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-direct {v4, v1, v7}, Lcom/yelp/android/vz/h$f;-><init>(Lcom/yelp/android/s22/j;Lcom/yelp/android/s22/g;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->x:Lcom/yelp/android/s22/k;

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    iget v7, v0, Lcom/yelp/android/waitlist/getinline/b;->I:I

    .line 166
    .line 167
    invoke-static {v1, v4, v7}, Lcom/yelp/android/b2/a0;->o(Lcom/yelp/android/s22/k;Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;I)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Lcom/yelp/android/vz/h$k;

    .line 171
    .line 172
    invoke-direct {v4, v1}, Lcom/yelp/android/vz/h$k;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_2
    iget-boolean v1, v0, Lcom/yelp/android/waitlist/getinline/b;->N:Z

    .line 179
    .line 180
    if-eqz v1, :cond_c

    .line 181
    .line 182
    iget-object v4, v0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 183
    .line 184
    if-eqz v4, :cond_b

    .line 185
    .line 186
    iget-boolean v7, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->a:Z

    .line 187
    .line 188
    if-nez v7, :cond_c

    .line 189
    .line 190
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->v:Lcom/yelp/android/s22/l;

    .line 191
    .line 192
    if-nez v1, :cond_f

    .line 193
    .line 194
    new-instance v1, Lcom/yelp/android/s22/m;

    .line 195
    .line 196
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v4, v1, Lcom/yelp/android/s22/m;->a:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v7, Lcom/yelp/android/s22/l;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Lcom/yelp/android/iz/g;

    .line 210
    .line 211
    if-eqz v4, :cond_5

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_6

    .line 218
    .line 219
    :cond_5
    move v5, v6

    .line 220
    :cond_6
    xor-int/lit8 v4, v5, 0x1

    .line 221
    .line 222
    const-class v5, Lcom/yelp/android/waitlist/getinline/GetInLineOmwToWaitlistViewHolder;

    .line 223
    .line 224
    invoke-direct {v7, v4, v5, v8}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v7, Lcom/yelp/android/s22/l;->i:Lcom/yelp/android/s22/m;

    .line 228
    .line 229
    iput-object v7, v0, Lcom/yelp/android/waitlist/getinline/b;->v:Lcom/yelp/android/s22/l;

    .line 230
    .line 231
    new-instance v1, Lcom/yelp/android/vz/h$e;

    .line 232
    .line 233
    iget-object v4, v0, Lcom/yelp/android/waitlist/getinline/b;->y:Lcom/yelp/android/s22/a0;

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    invoke-direct {v1, v7, v4}, Lcom/yelp/android/vz/h$e;-><init>(Lcom/yelp/android/e10/i;Lcom/yelp/android/e10/i;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->getInLineUserPresenter:Lcom/yelp/android/waitlist/getinline/i;

    .line 244
    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    iget-object v4, v1, Lcom/yelp/android/waitlist/getinline/i;->q:Lcom/yelp/android/waitlist/getinline/i$a;

    .line 248
    .line 249
    iput-boolean v6, v4, Lcom/yelp/android/waitlist/getinline/i$a;->c:Z

    .line 250
    .line 251
    iget-object v5, v1, Lcom/yelp/android/waitlist/getinline/i;->p:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

    .line 252
    .line 253
    iput-object v3, v5, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataVisitInfo;

    .line 254
    .line 255
    sget-object v6, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;->WAITLIST:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;

    .line 256
    .line 257
    iput-object v6, v5, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->m:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;

    .line 258
    .line 259
    new-instance v5, Lcom/yelp/android/waitlist/getinline/h$k;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/yelp/android/waitlist/getinline/i$a;->a()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-direct {v5, v4}, Lcom/yelp/android/waitlist/getinline/h$k;-><init>(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 272
    .line 273
    if-eqz v1, :cond_8

    .line 274
    .line 275
    iget v2, v0, Lcom/yelp/android/waitlist/getinline/b;->I:I

    .line 276
    .line 277
    iget v4, v0, Lcom/yelp/android/waitlist/getinline/b;->H:I

    .line 278
    .line 279
    invoke-static {v1, v2, v4}, Lcom/yelp/android/fs0/b;->d(Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;II)Lcom/yelp/android/s22/b;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/getinline/b;->O()Lcom/yelp/android/s22/g;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2, v1}, Lcom/yelp/android/s22/g;->a(Lcom/yelp/android/s22/b;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->w:Lcom/yelp/android/s22/j;

    .line 291
    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    new-instance v2, Lcom/yelp/android/vz/h$i;

    .line 295
    .line 296
    invoke-direct {v2, v1}, Lcom/yelp/android/vz/h$i;-><init>(Lcom/yelp/android/e10/i;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    iput-object v3, v0, Lcom/yelp/android/waitlist/getinline/b;->w:Lcom/yelp/android/s22/j;

    .line 303
    .line 304
    iput-object v3, v0, Lcom/yelp/android/waitlist/getinline/b;->x:Lcom/yelp/android/s22/k;

    .line 305
    .line 306
    new-instance v1, Lcom/yelp/android/vz/h$k;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/getinline/b;->O()Lcom/yelp/android/s22/g;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-direct {v1, v2}, Lcom/yelp/android/vz/h$k;-><init>(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v3

    .line 323
    :cond_9
    const-string v0, "getInLineUserPresenter"

    .line 324
    .line 325
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v3

    .line 329
    :cond_a
    const-string v0, "getInLineTitleComponent"

    .line 330
    .line 331
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v3

    .line 335
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v3

    .line 339
    :cond_c
    if-eqz v1, :cond_f

    .line 340
    .line 341
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 342
    .line 343
    if-eqz v1, :cond_e

    .line 344
    .line 345
    iget-boolean v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->a:Z

    .line 346
    .line 347
    if-eqz v1, :cond_f

    .line 348
    .line 349
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/b;->v:Lcom/yelp/android/s22/l;

    .line 350
    .line 351
    if-eqz v1, :cond_d

    .line 352
    .line 353
    new-instance v2, Lcom/yelp/android/vz/h$i;

    .line 354
    .line 355
    invoke-direct {v2, v1}, Lcom/yelp/android/vz/h$i;-><init>(Lcom/yelp/android/e10/i;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 359
    .line 360
    .line 361
    :cond_d
    iput-object v3, v0, Lcom/yelp/android/waitlist/getinline/b;->v:Lcom/yelp/android/s22/l;

    .line 362
    .line 363
    return-void

    .line 364
    :cond_e
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v3

    .line 368
    :cond_f
    return-void

    .line 369
    :cond_10
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v3

    .line 373
    :cond_11
    iget-object v0, v0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 374
    .line 375
    if-eqz v0, :cond_12

    .line 376
    .line 377
    iput-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->h:Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;

    .line 378
    .line 379
    return-void

    .line 380
    :cond_12
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v3
.end method

.method public static final L(Lcom/yelp/android/waitlist/getinline/b;)V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->z:Lcom/yelp/android/s22/m0;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "waitlistEntry"

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->e:Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;

    .line 13
    .line 14
    iget v3, p0, Lcom/yelp/android/waitlist/getinline/b;->G:I

    .line 15
    .line 16
    const-string v4, "<this>"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;->a:Ljava/util/List;

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v6, 0xa

    .line 28
    .line 29
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    move v9, v6

    .line 43
    move v8, v7

    .line 44
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_3

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    add-int/lit8 v11, v9, 0x1

    .line 55
    .line 56
    if-ltz v9, :cond_2

    .line 57
    .line 58
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;

    .line 59
    .line 60
    iget v12, v10, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->c:I

    .line 61
    .line 62
    if-ne v12, v3, :cond_0

    .line 63
    .line 64
    move v8, v9

    .line 65
    :cond_0
    new-instance v13, Lcom/yelp/android/s22/n0;

    .line 66
    .line 67
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->b:Ljava/lang/String;

    .line 68
    .line 69
    if-ne v12, v3, :cond_1

    .line 70
    .line 71
    move v14, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v14, v6

    .line 74
    :goto_1
    invoke-direct {v13, v10, v14, v12, v9}, Lcom/yelp/android/s22/n0;-><init>(Ljava/lang/String;ZII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move v9, v11

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_3
    new-instance v3, Lcom/yelp/android/s22/z;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;->b:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v4, 0xe

    .line 91
    .line 92
    invoke-direct {v3, v0, v1, v4}, Lcom/yelp/android/s22/z;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/s22/i;

    .line 96
    .line 97
    invoke-direct {v0, v6}, Lcom/yelp/android/s22/i;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lcom/yelp/android/s22/m0;

    .line 101
    .line 102
    invoke-direct {v4, v3, v5, v0, v8}, Lcom/yelp/android/s22/m0;-><init>(Lcom/yelp/android/s22/z;Ljava/util/ArrayList;Lcom/yelp/android/s22/i;I)V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Lcom/yelp/android/waitlist/getinline/b;->z:Lcom/yelp/android/s22/m0;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->Q()Lcom/yelp/android/s22/m0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget v2, v2, Lcom/yelp/android/s22/m0;->d:I

    .line 116
    .line 117
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->e:Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;->a:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->Q()Lcom/yelp/android/s22/m0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget v2, v2, Lcom/yelp/android/s22/m0;->d:I

    .line 132
    .line 133
    iput v2, p0, Lcom/yelp/android/waitlist/getinline/b;->H:I

    .line 134
    .line 135
    iget-object v2, p0, Lcom/yelp/android/waitlist/getinline/b;->getInLineUserPresenter:Lcom/yelp/android/waitlist/getinline/i;

    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    iget-object v1, v2, Lcom/yelp/android/waitlist/getinline/i;->q:Lcom/yelp/android/waitlist/getinline/i$a;

    .line 140
    .line 141
    iget-boolean v3, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->a:Z

    .line 142
    .line 143
    iput-boolean v3, v1, Lcom/yelp/android/waitlist/getinline/i$a;->b:Z

    .line 144
    .line 145
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->h:Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;

    .line 146
    .line 147
    iput-object v0, v2, Lcom/yelp/android/waitlist/getinline/i;->r:Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/vz/h$b;

    .line 150
    .line 151
    new-instance v1, Lcom/yelp/android/s22/n;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->Q()Lcom/yelp/android/s22/m0;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v4, p0, Lcom/yelp/android/waitlist/getinline/b;->h:Lcom/yelp/android/util/a;

    .line 164
    .line 165
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/s22/n;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/m0;Lcom/yelp/android/util/a;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v1}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    const-string p0, "getInLineUserPresenter"

    .line 176
    .line 177
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_7
    return-void
.end method

.method public static final M(Lcom/yelp/android/waitlist/getinline/b;Ljava/util/List;)Lcom/yelp/android/ua1/a;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/yelp/android/ua1/a;

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/yelp/android/ua1/a;->f:Z

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/ua1/a;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 23
    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v4, v2, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const-string v5, "waitlist"

    .line 35
    .line 36
    invoke-static {v4, v5, v1}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v4, v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string v4, "onmyway"

    .line 50
    .line 51
    invoke-static {v2, v4, v1}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v3, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/ua1/a;->a:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string v2, "wst_"

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v3, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 p1, 0x0

    .line 72
    :cond_4
    :goto_0
    check-cast p1, Lcom/yelp/android/ua1/a;

    .line 73
    .line 74
    return-object p1
.end method

.method public static final N(Lcom/yelp/android/waitlist/getinline/b;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;)V
    .locals 19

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
    iget-object v3, v0, Lcom/yelp/android/waitlist/getinline/b;->g:Lcom/yelp/android/s22/j0;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 10
    .line 11
    iget-object v5, v4, Landroidx/lifecycle/u;->b:Lcom/yelp/android/x8/b;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v6, v5, Lcom/yelp/android/x8/b;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const-string v7, "qr_code_uri_params"

    .line 19
    .line 20
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v8, v5, Lcom/yelp/android/x8/b;->c:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v5, v5, Lcom/yelp/android/x8/b;->d:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v4, v4, Landroidx/lifecycle/u;->a:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroidx/lifecycle/u$b;

    .line 41
    .line 42
    check-cast v6, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v0, Lcom/yelp/android/waitlist/getinline/b;->M:Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 47
    .line 48
    const-string v5, "social_id"

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 57
    .line 58
    const-string v14, "getId(...)"

    .line 59
    .line 60
    invoke-static {v10, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v15, v4, Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;->a:Lcom/yelp/android/d32/a;

    .line 67
    .line 68
    const-string v8, "waitlistAction"

    .line 69
    .line 70
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v2, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 74
    .line 75
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v9}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const-string v11, "from(...)"

    .line 84
    .line 85
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    .line 90
    const-string v12, "US"

    .line 91
    .line 92
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Ljava/text/SimpleDateFormat;

    .line 96
    .line 97
    const-string v13, "yyyy-MM-dd"

    .line 98
    .line 99
    invoke-direct {v12, v13, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    const-string v9, "format(...)"

    .line 107
    .line 108
    invoke-static {v12, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    if-eqz v7, :cond_0

    .line 114
    .line 115
    new-instance v9, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v11, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const-string v13, "social"

    .line 130
    .line 131
    invoke-virtual {v9, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    move-object v13, v9

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    move-object/from16 v13, v16

    .line 142
    .line 143
    :goto_0
    if-eqz v7, :cond_3

    .line 144
    .line 145
    move-object v7, v8

    .line 146
    new-instance v8, Lcom/yelp/android/n70/f;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    iget-object v9, v4, Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;->b:Lcom/yelp/android/bc1/h;

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    if-eqz v9, :cond_2

    .line 157
    .line 158
    invoke-interface {v9}, Lcom/yelp/android/bc1/h;->b()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    move-object/from16 v18, v7

    .line 163
    .line 164
    const/4 v7, 0x1

    .line 165
    if-ne v9, v7, :cond_1

    .line 166
    .line 167
    move v9, v7

    .line 168
    goto :goto_2

    .line 169
    :cond_1
    :goto_1
    move/from16 v9, v17

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    move-object/from16 v18, v7

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :goto_2
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/n70/f;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v8}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move-object/from16 v18, v8

    .line 183
    .line 184
    :goto_3
    invoke-virtual {v3, v5}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v8, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v7, :cond_4

    .line 193
    .line 194
    if-eqz v8, :cond_4

    .line 195
    .line 196
    new-instance v7, Lcom/yelp/android/n70/n;

    .line 197
    .line 198
    const-string v9, "booking_links"

    .line 199
    .line 200
    invoke-direct {v7, v8, v9}, Lcom/yelp/android/n70/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v7}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    const-string v7, "source"

    .line 207
    .line 208
    invoke-virtual {v3, v7}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    instance-of v8, v7, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 213
    .line 214
    if-eqz v8, :cond_5

    .line 215
    .line 216
    move-object/from16 v16, v7

    .line 217
    .line 218
    check-cast v16, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 219
    .line 220
    :cond_5
    move-object/from16 v7, v16

    .line 221
    .line 222
    iget-object v8, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v5}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v5, :cond_6

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    sget-object v5, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->CHAT_AGENT:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 237
    .line 238
    if-ne v7, v5, :cond_7

    .line 239
    .line 240
    new-instance v5, Lcom/yelp/android/n70/n;

    .line 241
    .line 242
    sget-object v7, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->CHAT_AGENT:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 243
    .line 244
    invoke-virtual {v7}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-direct {v5, v8, v7}, Lcom/yelp/android/n70/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_4
    sget-object v5, Lcom/yelp/android/waitlist/getinline/b$a;->a:[I

    .line 255
    .line 256
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    aget v5, v5, v7

    .line 261
    .line 262
    packed-switch v5, :pswitch_data_0

    .line 263
    .line 264
    .line 265
    sget-object v1, Lcom/yelp/android/waitlist/getinline/h$a;->a:Lcom/yelp/android/waitlist/getinline/h$a;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_0
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v1, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v1, v2, v6}, Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;->a(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/getinline/b;->T()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_1
    iget-object v5, v2, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

    .line 284
    .line 285
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->d:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v5, :cond_9

    .line 288
    .line 289
    iget-object v7, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v7, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v7, v2, v6}, Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;->a(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v1, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lcom/yelp/android/waitlist/getinline/b;->m:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 309
    .line 310
    sget-object v4, Lcom/yelp/android/experiments/bunsen/BooleanParam;->WAITLIST_GIL_OMW_NATIVE_EXPERIENCE_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 311
    .line 312
    invoke-virtual {v2, v4}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_8

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/getinline/b;->T()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_8
    new-instance v2, Lcom/yelp/android/waitlist/getinline/h$e;

    .line 323
    .line 324
    const-string v4, "party_size"

    .line 325
    .line 326
    invoke-virtual {v3, v4}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-direct {v2, v5, v3, v1}, Lcom/yelp/android/waitlist/getinline/h$e;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    const-string v1, "Required value was null."

    .line 342
    .line 343
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final handleCloseClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/getinline/h$a;->a:Lcom/yelp/android/waitlist/getinline/h$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final handleCompareWaitlistJoinClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->q:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/waitlist/getinline/b$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/waitlist/getinline/b$b;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/m52/o;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/o;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->R()Lcom/yelp/android/iz/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->R()Lcom/yelp/android/iz/j;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/yelp/android/s22/o;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/yelp/android/s22/o;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/waitlist/getinline/b$c;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/yelp/android/waitlist/getinline/b$c;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 58
    .line 59
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final handleLoginResult()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$e;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineType;->LOGIN:Lcom/yelp/android/waitlist/getinline/GetInLineType;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->E:Lcom/yelp/android/waitlist/getinline/GetInLineType;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final handleOmwSelectionClicked(Lcom/yelp/android/waitlist/getinline/a$g;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/experiments/bunsen/BooleanParam;->WAITLIST_GIL_OMW_NATIVE_EXPERIENCE_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget p1, p1, Lcom/yelp/android/waitlist/getinline/a$g;->a:I

    .line 18
    .line 19
    iput p1, p0, Lcom/yelp/android/waitlist/getinline/b;->I:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "waitlistEntry"

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->h:Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/waitlist/getinline/b;->x:Lcom/yelp/android/s22/k;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-static {v3, v0, p1}, Lcom/yelp/android/b2/a0;->o(Lcom/yelp/android/s22/k;Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeSelection;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget v0, p0, Lcom/yelp/android/waitlist/getinline/b;->I:I

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/yelp/android/fs0/b;->b(Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;I)Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->getInLineUserPresenter:Lcom/yelp/android/waitlist/getinline/i;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/waitlist/getinline/i;->q:Lcom/yelp/android/waitlist/getinline/i$a;

    .line 56
    .line 57
    iget-boolean v1, p1, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->a:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/yelp/android/waitlist/getinline/i$a;->c:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->O()Lcom/yelp/android/s22/g;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1}, Lcom/yelp/android/fs0/b;->f(Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;)Lcom/yelp/android/s22/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Lcom/yelp/android/s22/g;->a(Lcom/yelp/android/s22/b;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p1, "getInLineUserPresenter"

    .line 74
    .line 75
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/b;->x:Lcom/yelp/android/s22/k;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/vz/h$k;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lcom/yelp/android/vz/h$k;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    new-instance p1, Lcom/yelp/android/vz/h$k;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->O()Lcom/yelp/android/s22/g;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p1, v0}, Lcom/yelp/android/vz/h$k;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_6
    return-void
.end method

.method private final handleOmwSelectionTooltipClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/experiments/bunsen/BooleanParam;->WAITLIST_GIL_OMW_NATIVE_EXPERIENCE_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->x:Lcom/yelp/android/s22/k;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/s22/k;->b:Lcom/yelp/android/s22/z;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v1, Lcom/yelp/android/s22/z;->c:Z

    .line 25
    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/vz/h$k;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/yelp/android/vz/h$k;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final handleShowToolTip()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$m;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->O()Lcom/yelp/android/s22/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/yelp/android/s22/g;->c:Z

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/vz/h$k;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->O()Lcom/yelp/android/s22/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/vz/h$k;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final openLoginPage()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$f;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/getinline/h$f;->a:Lcom/yelp/android/waitlist/getinline/h$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final partySizeSelected(Lcom/yelp/android/waitlist/getinline/a$i;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$i;
    .end annotation

    .line 1
    iget p1, p1, Lcom/yelp/android/waitlist/getinline/a$i;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yelp/android/waitlist/getinline/b;->H:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "waitlistEntry"

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget v3, p0, Lcom/yelp/android/waitlist/getinline/b;->I:I

    .line 13
    .line 14
    invoke-static {v0, v3, p1}, Lcom/yelp/android/fs0/b;->d(Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;II)Lcom/yelp/android/s22/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->O()Lcom/yelp/android/s22/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/s22/g;->a(Lcom/yelp/android/s22/b;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget v0, p0, Lcom/yelp/android/waitlist/getinline/b;->H:I

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->e:Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->getInLineUserPresenter:Lcom/yelp/android/waitlist/getinline/i;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/i;->q:Lcom/yelp/android/waitlist/getinline/i$a;

    .line 46
    .line 47
    iget-boolean v2, p1, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->a:Z

    .line 48
    .line 49
    iput-boolean v2, v1, Lcom/yelp/android/waitlist/getinline/i$a;->b:Z

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->h:Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/yelp/android/waitlist/getinline/i;->r:Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->Q()Lcom/yelp/android/s22/m0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p0, Lcom/yelp/android/waitlist/getinline/b;->H:I

    .line 60
    .line 61
    iget-object v2, v0, Lcom/yelp/android/s22/m0;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/yelp/android/s22/n0;

    .line 79
    .line 80
    iput-boolean v5, v4, Lcom/yelp/android/s22/n0;->d:Z

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/yelp/android/s22/n0;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    iput-boolean v2, v1, Lcom/yelp/android/s22/n0;->d:Z

    .line 91
    .line 92
    iget-object v0, v0, Lcom/yelp/android/s22/m0;->c:Lcom/yelp/android/s22/i;

    .line 93
    .line 94
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->k:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/yelp/android/s22/i;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v2, v5

    .line 102
    :goto_1
    iput-boolean v2, v0, Lcom/yelp/android/s22/i;->b:Z

    .line 103
    .line 104
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->l:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    :cond_2
    iput-boolean v5, v0, Lcom/yelp/android/s22/i;->c:Z

    .line 113
    .line 114
    new-instance p1, Lcom/yelp/android/vz/h$k;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->Q()Lcom/yelp/android/s22/m0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->O()Lcom/yelp/android/s22/g;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p1, v0}, Lcom/yelp/android/vz/h$k;-><init>(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    const-string p1, "getInLineUserPresenter"

    .line 140
    .line 141
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1
.end method

.method private final seatingPreferenceSelected(Lcom/yelp/android/waitlist/getinline/a$j;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$j;
    .end annotation

    .line 1
    iget p1, p1, Lcom/yelp/android/waitlist/getinline/a$j;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yelp/android/waitlist/getinline/b;->J:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->B:Lcom/yelp/android/s22/x;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "seatingPreferenceViewModel"

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/s22/x;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/yelp/android/s22/w;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    iput-boolean v6, v5, Lcom/yelp/android/s22/w;->c:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/s22/w;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    iput-boolean v3, p1, Lcom/yelp/android/s22/w;->c:Z

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/s22/x;->c:Lcom/yelp/android/s22/v;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/s22/w;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, v0, Lcom/yelp/android/s22/v;->a:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/vz/h$k;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->B:Lcom/yelp/android/s22/x;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/yelp/android/vz/h$k;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method

.method private final trackSeatingPolicy()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$n;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistSeatingPolicyConfirm:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/waitlist/getinline/GetInLineType;->INITIAL_LOAD:Lcom/yelp/android/waitlist/getinline/GetInLineType;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/b;->E:Lcom/yelp/android/waitlist/getinline/GetInLineType;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/h22/l;

    .line 14
    .line 15
    const-string p1, "WaitlistGetInLine"

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/yelp/android/h22/l;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 21
    .line 22
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->HOUR:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/gt0/c;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x100

    .line 28
    .line 29
    const-string v2, "WaitlistGetInLine"

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/gt0/c;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZI)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/b;->p:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/ys0/b;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/yelp/android/ys0/b;->b(Lcom/yelp/android/gt0/c;)Lcom/yelp/android/m52/h;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/yelp/android/s22/q;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/yelp/android/s22/q;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/s22/r;->a:Lcom/yelp/android/s22/r;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/b;->i:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->g:Lcom/yelp/android/s22/j0;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 73
    .line 74
    const-string v1, "business_id"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 85
    .line 86
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->R()Lcom/yelp/android/iz/j;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->R()Lcom/yelp/android/iz/j;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lcom/yelp/android/s22/s;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/s22/s;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/yelp/android/waitlist/getinline/f;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/yelp/android/waitlist/getinline/f;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string v0, "Required value was null."

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public final O()Lcom/yelp/android/s22/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->u:Lcom/yelp/android/s22/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "getInLineHeaderViewModel"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final P()Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->g:Lcom/yelp/android/s22/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 4
    .line 5
    const-string v2, "business_id"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    const-string v3, "biz_id"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 19
    .line 20
    const-string v1, "source"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v2, v3}, [Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final Q()Lcom/yelp/android/s22/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->z:Lcom/yelp/android/s22/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "partyPickerViewModel"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final R()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->n:Ljava/lang/Object;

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

.method public final S()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->o:Ljava/lang/Object;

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
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->s:Lcom/yelp/android/p80/b;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/q22/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/b;->g:Lcom/yelp/android/s22/j0;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 12
    .line 13
    const-string v2, "business_id"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/yelp/android/q22/a;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->R()Lcom/yelp/android/iz/j;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->R()Lcom/yelp/android/iz/j;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/yelp/android/waitlist/getinline/b$d;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/yelp/android/waitlist/getinline/b$d;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/yelp/android/waitlist/getinline/b$e;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/yelp/android/waitlist/getinline/b$e;-><init>(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string v1, "Required value was null."

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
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

.method public final handleOnActivityResult(Lcom/yelp/android/jz/c$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/c$a;
    .end annotation

    .line 1
    const-string v0, "activityResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/jz/c$a;->a:I

    .line 7
    .line 8
    const/16 v1, 0x43a

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/jz/c$a;->b:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/waitlist/getinline/GetInLineType;->LOGIN:Lcom/yelp/android/waitlist/getinline/GetInLineType;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/b;->E:Lcom/yelp/android/waitlist/getinline/GetInLineType;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/b;->T()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
