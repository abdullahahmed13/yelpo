.class public final Lcom/yelp/android/messaging/conversationthread/userconversation/c;
.super Lcom/yelp/android/mz/a;
.source "ConversationThreadPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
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
.field public static final synthetic z:I


# instance fields
.field private final attachmentPresenter:Lcom/yelp/android/u51/g;

.field private final chaosActionsPresenter:Lcom/yelp/android/ry0/f;

.field public final g:Lcom/yelp/android/l61/b;

.field public final h:Ljava/lang/Object;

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

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Lcom/yelp/android/g52/g;

.field public v:Lcom/yelp/android/g52/g;

.field public w:Z

.field public x:Z

.field public final y:Lcom/yelp/android/messaging/conversationthread/userconversation/c$e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/l61/b;)V
    .locals 3

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 12
    .line 13
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$j;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$j;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$k;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$k;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->i:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$l;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$l;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->j:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$m;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$m;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->k:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$n;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$n;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->l:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$o;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$o;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->m:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$p;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$p;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->n:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$q;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$q;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->o:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$r;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$r;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->p:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$f;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$f;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->q:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$g;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$g;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->r:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$h;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$h;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->s:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$i;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$i;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->t:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->L()Lcom/yelp/android/a61/b;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object p2, p2, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v0, p2}, Lcom/yelp/android/a61/b;->m(Ljava/lang/String;)Lcom/yelp/android/b61/b;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const/4 v0, 0x1

    .line 169
    if-eqz p2, :cond_0

    .line 170
    .line 171
    move p2, v0

    .line 172
    goto :goto_0

    .line 173
    :cond_0
    const/4 p2, 0x0

    .line 174
    :goto_0
    iput-boolean p2, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->w:Z

    .line 175
    .line 176
    iput-boolean v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->x:Z

    .line 177
    .line 178
    new-instance p2, Lcom/yelp/android/ry0/f;

    .line 179
    .line 180
    new-instance v0, Lcom/yelp/android/ka0/b;

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ka0/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x7fe

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-static {v0, v2, v1}, Lcom/yelp/android/ry0/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/ry0/d;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {p2, p1, v2, v0}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 194
    .line 195
    .line 196
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 197
    .line 198
    new-instance p2, Lcom/yelp/android/u51/g;

    .line 199
    .line 200
    invoke-direct {p2, p1, v2, v2}, Lcom/yelp/android/u51/g;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v51/b5;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V

    .line 201
    .line 202
    .line 203
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->attachmentPresenter:Lcom/yelp/android/u51/g;

    .line 204
    .line 205
    new-instance p1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$e;

    .line 206
    .line 207
    invoke-direct {p1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$e;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->y:Lcom/yelp/android/messaging/conversationthread/userconversation/c$e;

    .line 211
    .line 212
    return-void
.end method

.method public static final I(Lcom/yelp/android/messaging/conversationthread/userconversation/c;Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/z51/d0;->a:Lcom/yelp/android/z51/d0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/z51/b0;->a:Lcom/yelp/android/z51/b0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/z51/a0;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lcom/yelp/android/z51/a0;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p2, Lcom/yelp/android/z51/q0;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lcom/yelp/android/z51/q0;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->attachmentPresenter:Lcom/yelp/android/u51/g;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->s:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$a;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/yelp/android/z51/p;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/messaging/conversationthread/userconversation/c$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$b;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/g52/g;

    .line 35
    .line 36
    invoke-direct {v1, v0, p2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->v:Lcom/yelp/android/g52/g;

    .line 43
    .line 44
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final L()Lcom/yelp/android/a61/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/a61/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M()Lcom/yelp/android/ct1/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ct1/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final N()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->p:Ljava/lang/Object;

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

.method public final O(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->L()Lcom/yelp/android/a61/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/a61/b;->m(Ljava/lang/String;)Lcom/yelp/android/b61/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/b61/b;->g:Lcom/yelp/android/z51/d1;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v2, v2, Lcom/yelp/android/z51/d1;->b:Ljava/time/Clock;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    const/16 v5, -0x18

    .line 48
    .line 49
    invoke-virtual {v4, v2, v5}, Ljava/util/Calendar;->add(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, -0x1

    .line 61
    .line 62
    :goto_0
    const/4 v5, -0x1

    .line 63
    if-ge v5, v4, :cond_0

    .line 64
    .line 65
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 70
    .line 71
    iget-object v6, v5, Lcom/yelp/android/model/messaging/app/MessageWrapper;->c:Ljava/util/Date;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v6, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    add-int/lit8 v6, v6, -0x1

    .line 86
    .line 87
    sub-int/2addr v6, v4

    .line 88
    const/16 v7, 0x14

    .line 89
    .line 90
    if-ge v6, v7, :cond_2

    .line 91
    .line 92
    iget-object v2, v5, Lcom/yelp/android/model/messaging/app/MessageWrapper;->f:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    if-eqz v2, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v2, v0, Lcom/yelp/android/b61/b;->g:Lcom/yelp/android/z51/d1;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v2, Lcom/yelp/android/model/messaging/app/MessageWrapper;->f:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v2, v1

    .line 119
    :goto_2
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    sget-object p1, Lcom/yelp/android/z51/p0;->a:Lcom/yelp/android/z51/p0;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 129
    .line 130
    .line 131
    :cond_5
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

.method public final markConversationAsRead()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/z51/e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->L()Lcom/yelp/android/a61/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/a61/b;->m(Ljava/lang/String;)Lcom/yelp/android/b61/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/b61/b;->g:Lcom/yelp/android/z51/d1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/model/messaging/app/MessageWrapper;->f:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->L()Lcom/yelp/android/a61/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, v0}, Lcom/yelp/android/a61/b;->h(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$c;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$c;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/m52/k;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final onMessageActionCallbackRequestError()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/z51/f;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/z51/d0;->a:Lcom/yelp/android/z51/d0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/z51/b0;->a:Lcom/yelp/android/z51/b0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMessageActionCallbackRequestStart()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/z51/g;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/z51/r0;->a:Lcom/yelp/android/z51/r0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/z51/z;->a:Lcom/yelp/android/z51/z;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMessageLinkClicked(Lcom/yelp/android/z51/i;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/z51/i;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/z51/g0;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/z51/i;->a:Lcom/yelp/android/o51/f;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/o51/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/o51/f;->c:Lcom/yelp/android/messaging/LinkType;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/o51/f$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v2, p1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p1, v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq p1, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-ne p1, v2, :cond_1

    .line 30
    .line 31
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v2, "android.intent.action.VIEW"

    .line 34
    .line 35
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "http://"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    const-string v4, "https://"

    .line 48
    .line 49
    invoke-static {v1, v4, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 82
    .line 83
    const-string v2, "android.intent.action.SENDTO"

    .line 84
    .line 85
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "mailto:"

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 111
    .line 112
    const-string v2, "android.intent.action.DIAL"

    .line 113
    .line 114
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v3, "tel:"

    .line 120
    .line 121
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-direct {v0, p1}, Lcom/yelp/android/z51/g0;-><init>(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/services/push/c;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->y:Lcom/yelp/android/messaging/conversationthread/userconversation/c$e;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/services/push/c;->a(Lcom/yelp/android/services/push/c$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->M()Lcom/yelp/android/ct1/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/ct1/j;->a(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/z51/f0;->a:Lcom/yelp/android/z51/f0;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/yf1/a;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/l61/b;->b:Lcom/yelp/android/q91/a;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/z51/r0;->a:Lcom/yelp/android/z51/r0;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/z51/z;->a:Lcom/yelp/android/z51/z;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/l61/b;->b:Lcom/yelp/android/q91/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->L()Lcom/yelp/android/a61/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/yelp/android/a61/b;->u(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    new-instance v1, Lcom/yelp/android/z51/r;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/yelp/android/z51/r;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/m52/k;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/qn/u;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/qn/u;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/yelp/android/z51/s;->a:Lcom/yelp/android/z51/s;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lcom/yelp/android/l61/b;->b:Lcom/yelp/android/q91/a;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->m:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/yelp/android/services/push/c;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->y:Lcom/yelp/android/messaging/conversationthread/userconversation/c$e;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/services/push/c;->b(Lcom/yelp/android/services/push/c$a;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final onSendButtonClicked(Lcom/yelp/android/z51/n;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/z51/n;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/tv0/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/z51/n;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/z51/n;->b:Ljava/util/List;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/yelp/android/l91/b;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/yelp/android/l91/b;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/tv0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yelp/android/h52/l;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->N()Lcom/yelp/android/iz/j;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->N()Lcom/yelp/android/iz/j;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/yelp/android/z51/q;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/yelp/android/z51/q;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c$d;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c$d;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 92
    .line 93
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/yelp/android/z51/m0;->a:Lcom/yelp/android/z51/m0;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/yelp/android/z51/z;->a:Lcom/yelp/android/z51/z;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final onTypingStateChange(Lcom/yelp/android/z51/k;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/z51/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->M()Lcom/yelp/android/ct1/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/yelp/android/z51/k;->a:Z

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ct1/j;->a(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onUserActionSuccess(Lcom/yelp/android/z51/o;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/z51/o;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/z51/o;->a:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->DELETE_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/z51/d0;->a:Lcom/yelp/android/z51/d0;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lcom/yelp/android/z51/b0;->a:Lcom/yelp/android/z51/b0;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final requestOldMessages()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/z51/d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->v:Lcom/yelp/android/g52/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/g52/g;->isDisposed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->L()Lcom/yelp/android/a61/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/yelp/android/a61/b;->m(Ljava/lang/String;)Lcom/yelp/android/b61/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/yelp/android/b61/b;->a:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/z51/t0;->a:Lcom/yelp/android/z51/t0;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/b61/b;->g:Lcom/yelp/android/z51/d1;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/model/messaging/app/MessageWrapper;->f:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, v1

    .line 52
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method public final saveMessageDraft(Lcom/yelp/android/z51/l;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/z51/l;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/z51/l;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "conversationId"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->r:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/ku0/d;

    .line 27
    .line 28
    iget-object v0, v2, Lcom/yelp/android/l61/b;->b:Lcom/yelp/android/q91/a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object v0, v2, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lcom/yelp/android/ku0/d;->a:Lcom/yelp/android/fu0/a$b;

    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/ku0/c;

    .line 47
    .line 48
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/ku0/c;-><init>(Lcom/yelp/android/ku0/d;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/yelp/android/ku0/d;

    .line 64
    .line 65
    iget-object v3, v2, Lcom/yelp/android/l61/b;->b:Lcom/yelp/android/q91/a;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v3, v3, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    :cond_3
    iget-object v3, v2, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 74
    .line 75
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/yelp/android/ku0/d;->a:Lcom/yelp/android/fu0/a$b;

    .line 82
    .line 83
    new-instance v2, Lcom/yelp/android/ku0/b;

    .line 84
    .line 85
    invoke-direct {v2, v3, p1, v0}, Lcom/yelp/android/ku0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ku0/d;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->N()Lcom/yelp/android/iz/j;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lcom/yelp/android/b0/b3;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/b3;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/yelp/android/g52/g;

    .line 110
    .line 111
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 112
    .line 113
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method
