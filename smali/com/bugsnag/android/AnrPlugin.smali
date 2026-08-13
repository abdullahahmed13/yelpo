.class public final Lcom/bugsnag/android/AnrPlugin;
.super Ljava/lang/Object;
.source "AnrPlugin.kt"

# interfaces
.implements Lcom/yelp/android/ji/v2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/AnrPlugin$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0010\u0010\n\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\u0003J\u001d\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0018\u001a\u00020\u00062\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0003R\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/bugsnag/android/AnrPlugin;",
        "Lcom/yelp/android/ji/v2;",
        "<init>",
        "()V",
        "",
        "unwindFunction",
        "Lcom/yelp/android/v62/b0;",
        "setUnwindFunction",
        "(J)V",
        "enableAnrReporting",
        "disableAnrReporting",
        "",
        "clz",
        "Ljava/lang/Class;",
        "loadClass",
        "(Ljava/lang/String;)Ljava/lang/Class;",
        "initNativePlugin",
        "Lcom/yelp/android/ji/q;",
        "client",
        "performOneTimeSetup",
        "(Lcom/yelp/android/ji/q;)V",
        "",
        "Lcom/bugsnag/android/NativeStackframe;",
        "nativeTrace",
        "notifyAnrDetected",
        "(Ljava/util/List;)V",
        "load",
        "unload",
        "Lcom/yelp/android/ji/e2;",
        "libraryLoader",
        "Lcom/yelp/android/ji/e2;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "oneTimeSetupPerformed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lcom/yelp/android/ji/q;",
        "Lcom/yelp/android/ji/d;",
        "collector",
        "Lcom/yelp/android/ji/d;",
        "Companion",
        "a",
        "bugsnag-plugin-android-anr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANR_ERROR_CLASS:Ljava/lang/String; = "ANR"

.field private static final ANR_ERROR_MSG:Ljava/lang/String; = "Application did not respond to UI input"

.field public static final Companion:Lcom/bugsnag/android/AnrPlugin$a;

.field private static final LOAD_ERR_MSG:Ljava/lang/String; = "Native library could not be linked. Bugsnag will not report ANRs. See https://docs.bugsnag.com/platforms/android/anr-link-errors"


# instance fields
.field private client:Lcom/yelp/android/ji/q;

.field private final collector:Lcom/yelp/android/ji/d;

.field private final libraryLoader:Lcom/yelp/android/ji/e2;

.field private final oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bugsnag/android/AnrPlugin$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bugsnag/android/AnrPlugin;->Companion:Lcom/bugsnag/android/AnrPlugin$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ji/e2;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/ji/e2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->libraryLoader:Lcom/yelp/android/ji/e2;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ji/d;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/yelp/android/ji/d;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->collector:Lcom/yelp/android/ji/d;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/bugsnag/android/AnrPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bugsnag/android/AnrPlugin;->load$lambda-0(Lcom/bugsnag/android/AnrPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/bugsnag/android/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bugsnag/android/AnrPlugin;->performOneTimeSetup$lambda-1(Lcom/bugsnag/android/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final native disableAnrReporting()V
.end method

.method private final native enableAnrReporting()V
.end method

.method private final initNativePlugin()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bugsnag/android/AnrPlugin;->enableAnrReporting()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lcom/yelp/android/ji/q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 9
    .line 10
    const-string v1, "Initialised ANR Plugin"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/ji/f2;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "client"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method private static final load$lambda-0(Lcom/bugsnag/android/AnrPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bugsnag/android/AnrPlugin;->initNativePlugin()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p1

    .line 6
    :catchall_0
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method private final notifyAnrDetected(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/NativeStackframe;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v1, "client"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lcom/yelp/android/ji/q;

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/ki/h;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-string v4, "ANR"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v0, v4}, Lcom/yelp/android/ki/h;->b(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v3, Lcom/bugsnag/android/AnrPlugin;->Companion:Lcom/bugsnag/android/AnrPlugin$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    array-length v3, v0

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/w62/o;->B([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/StackTraceElement;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_2
    new-instance v6, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lcom/yelp/android/ji/q;

    .line 73
    .line 74
    if-eqz v0, :cond_b

    .line 75
    .line 76
    const-string v7, "anrError"

    .line 77
    .line 78
    invoke-static {v2, v7, v2}, Lcom/bugsnag/android/i;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/i;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v6, v0, v7}, Lcom/bugsnag/android/NativeInterface;->createEvent(Ljava/lang/Throwable;Lcom/yelp/android/ji/q;Lcom/bugsnag/android/i;)Lcom/bugsnag/android/e;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    iget-object v0, v13, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/bugsnag/android/d;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 97
    .line 98
    iput-object v4, v0, Lcom/yelp/android/ji/c1;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v4, "Application did not respond to UI input"

    .line 101
    .line 102
    iput-object v4, v0, Lcom/yelp/android/ji/c1;->b:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    invoke-static {p1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lcom/bugsnag/android/NativeStackframe;

    .line 134
    .line 135
    new-instance v6, Lcom/yelp/android/ji/b3;

    .line 136
    .line 137
    invoke-direct {v6, v4}, Lcom/yelp/android/ji/b3;-><init>(Lcom/bugsnag/android/NativeStackframe;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    goto :goto_6

    .line 147
    :cond_4
    iget-object p1, v0, Lcom/yelp/android/ji/c1;->d:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {p1, v5, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    iget-object p1, v13, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/yelp/android/ji/f1;->n:Ljava/util/List;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v4, v0

    .line 173
    check-cast v4, Lcom/bugsnag/android/Thread;

    .line 174
    .line 175
    iget-object v4, v4, Lcom/bugsnag/android/Thread;->a:Lcom/yelp/android/ji/h3;

    .line 176
    .line 177
    iget-boolean v4, v4, Lcom/yelp/android/ji/h3;->d:Z

    .line 178
    .line 179
    if-eqz v4, :cond_5

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move-object v0, v2

    .line 183
    :goto_4
    check-cast v0, Lcom/bugsnag/android/Thread;

    .line 184
    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    iget-object p1, v0, Lcom/bugsnag/android/Thread;->a:Lcom/yelp/android/ji/h3;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/yelp/android/ji/h3;->f:Ljava/util/ArrayList;

    .line 191
    .line 192
    if-nez p1, :cond_8

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    invoke-virtual {p1, v5, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_5
    iget-object v9, p0, Lcom/bugsnag/android/AnrPlugin;->collector:Lcom/yelp/android/ji/d;

    .line 199
    .line 200
    iget-object v10, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lcom/yelp/android/ji/q;

    .line 201
    .line 202
    if-eqz v10, :cond_a

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v12, Landroid/os/Handler;

    .line 208
    .line 209
    iget-object p1, v9, Lcom/yelp/android/ji/d;->a:Landroid/os/HandlerThread;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v12, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 216
    .line 217
    .line 218
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 219
    .line 220
    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v8, Lcom/yelp/android/ji/c;

    .line 224
    .line 225
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/ji/c;-><init>(Lcom/yelp/android/ji/d;Lcom/yelp/android/ji/q;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/os/Handler;Lcom/bugsnag/android/e;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v2

    .line 236
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v2

    .line 240
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    :goto_6
    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lcom/yelp/android/ji/q;

    .line 245
    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    iget-object v0, v0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 249
    .line 250
    const-string v1, "Internal error reporting ANR"

    .line 251
    .line 252
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_d
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v2
.end method

.method private final performOneTimeSetup(Lcom/yelp/android/ji/q;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->libraryLoader:Lcom/yelp/android/ji/e2;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ji/e;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/ji/e;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "bugsnag-plugin-android-anr"

    .line 9
    .line 10
    invoke-virtual {v0, v2, p1, v1}, Lcom/yelp/android/ji/e2;->a(Ljava/lang/String;Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/s2;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const-string v0, "com.bugsnag.android.NdkPlugin"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/bugsnag/android/AnrPlugin;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ji/q;->u:Lcom/yelp/android/ji/w2;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/ji/w2;->c:Ljava/util/Set;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v3, v1

    .line 46
    check-cast v3, Lcom/yelp/android/ji/v2;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v1, v2

    .line 60
    :goto_0
    check-cast v1, Lcom/yelp/android/ji/v2;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "getSignalUnwindStackFunction"

    .line 69
    .line 70
    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    check-cast p1, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-direct {p0, v0, v1}, Lcom/bugsnag/android/AnrPlugin;->setUnwindFunction(J)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 91
    .line 92
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    return-void
.end method

.method private static final performOneTimeSetup$lambda-1(Lcom/bugsnag/android/e;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/bugsnag/android/d;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/ji/c1;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "LinkError"

    .line 17
    .line 18
    const-string v3, "errorClass"

    .line 19
    .line 20
    invoke-virtual {p0, v2, v3, v1}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/ji/c1;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "errorMessage"

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3, v1}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "AnrLinkError"

    .line 33
    .line 34
    iput-object p0, v0, Lcom/yelp/android/ji/c1;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string p0, "Native library could not be linked. Bugsnag will not report ANRs. See https://docs.bugsnag.com/platforms/android/anr-link-errors"

    .line 37
    .line 38
    iput-object p0, v0, Lcom/yelp/android/ji/c1;->b:Ljava/lang/String;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method private final native setUnwindFunction(J)V
.end method


# virtual methods
.method public load(Lcom/yelp/android/ji/q;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/bugsnag/android/AnrPlugin;->performOneTimeSetup(Lcom/yelp/android/ji/q;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->libraryLoader:Lcom/yelp/android/ji/e2;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/yelp/android/ji/e2;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/bugsnag/android/AnrPlugin;->initNativePlugin()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/ji/f;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/ji/f;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 55
    .line 56
    const-string v0, "Native library could not be linked. Bugsnag will not report ANRs. See https://docs.bugsnag.com/platforms/android/anr-link-errors"

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public unload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->libraryLoader:Lcom/yelp/android/ji/e2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/ji/e2;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bugsnag/android/AnrPlugin;->disableAnrReporting()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
