.class public final Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;
.super Landroidx/fragment/app/Fragment;
.source "MessageAttachmentVideoFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "services-lib_prodRelease"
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
.field public a:Lcom/yelp/android/n9/l;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d02cb

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$b;-><init>(Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public static final p7(Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;Lcom/yelp/android/l91/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yelp/android/qq1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/qq1/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/qq1/d;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/qq1/d;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/qq1/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/qq1/d;-><init>(Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/qq1/d;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/qq1/d;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/qq1/d;->k:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/qq1/d;->j:Lcom/yelp/android/l91/b;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->a:Lcom/yelp/android/n9/l;

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/n9/l$b;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p2, v2}, Lcom/yelp/android/n9/l$b;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/yelp/android/n9/l$b;->a()Lcom/yelp/android/n9/w0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :cond_3
    iput-object p2, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->a:Lcom/yelp/android/n9/l;

    .line 74
    .line 75
    iget-object p2, p1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p2, :cond_9

    .line 78
    .line 79
    invoke-static {p2}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    invoke-static {p2}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    iput-object p1, v0, Lcom/yelp/android/qq1/d;->j:Lcom/yelp/android/l91/b;

    .line 92
    .line 93
    iput-object p2, v0, Lcom/yelp/android/qq1/d;->k:Ljava/lang/String;

    .line 94
    .line 95
    iput v4, v0, Lcom/yelp/android/qq1/d;->n:I

    .line 96
    .line 97
    iget-object v2, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/yelp/android/bz/a;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 109
    .line 110
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 111
    .line 112
    new-instance v5, Lcom/yelp/android/qq1/c;

    .line 113
    .line 114
    invoke-direct {v5, p2, v3}, Lcom/yelp/android/qq1/c;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v1, :cond_4

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    move-object v6, v0

    .line 125
    move-object v0, p1

    .line 126
    move-object p1, p2

    .line 127
    move-object p2, v6

    .line 128
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    move-object p2, p1

    .line 137
    move-object p1, v0

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object p2, p1

    .line 140
    move-object p1, v0

    .line 141
    :cond_6
    const/4 v0, 0x0

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    :goto_2
    move v0, v4

    .line 144
    :goto_3
    if-eqz v0, :cond_8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    move-object p2, v3

    .line 148
    :goto_4
    if-eqz p2, :cond_9

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    iget-object p2, p1, Lcom/yelp/android/l91/b;->d:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz p2, :cond_a

    .line 154
    .line 155
    iget-boolean p1, p1, Lcom/yelp/android/l91/b;->g:Z

    .line 156
    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    move-object v3, p2

    .line 166
    :cond_a
    if-nez v3, :cond_b

    .line 167
    .line 168
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_b
    move-object p2, v3

    .line 172
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_d

    .line 177
    .line 178
    const v0, 0x7f0a13f4

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Landroidx/media3/ui/PlayerView;

    .line 186
    .line 187
    if-eqz p1, :cond_d

    .line 188
    .line 189
    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput-boolean v4, p1, Landroidx/media3/ui/PlayerView;->w:Z

    .line 195
    .line 196
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->k()V

    .line 197
    .line 198
    .line 199
    iput-boolean v4, p1, Landroidx/media3/ui/PlayerView;->u:Z

    .line 200
    .line 201
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x7d0

    .line 205
    .line 206
    iput v1, p1, Landroidx/media3/ui/PlayerView;->t:I

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->e()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->f()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->g(Z)V

    .line 219
    .line 220
    .line 221
    :cond_c
    iget-object p0, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->a:Lcom/yelp/android/n9/l;

    .line 222
    .line 223
    invoke-virtual {p1, p0}, Landroidx/media3/ui/PlayerView;->e(Landroidx/media3/common/p;)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p1, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 227
    .line 228
    if-eqz p0, :cond_d

    .line 229
    .line 230
    new-instance p1, Lcom/yelp/android/qq1/e;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {p0, p1}, Landroidx/media3/common/p;->C(Landroidx/media3/common/p$c;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p2}, Landroidx/media3/common/k;->a(Ljava/lang/String;)Landroidx/media3/common/k;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p0, p1}, Landroidx/media3/common/p;->i(Landroidx/media3/common/k;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p0}, Landroidx/media3/common/p;->d()V

    .line 246
    .line 247
    .line 248
    :cond_d
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 249
    .line 250
    return-object p0
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->a:Lcom/yelp/android/n9/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->j0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->a:Lcom/yelp/android/n9/l;

    .line 12
    .line 13
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->a:Lcom/yelp/android/n9/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/common/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/common/c;->pause()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "attachment"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/l91/b;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/yelp/android/bz/a;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;-><init>(Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;Lcom/yelp/android/l91/b;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/dy1/e;->b(Lcom/yelp/android/z42/b;Landroidx/lifecycle/Lifecycle;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p2, "Required value was null."

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method
