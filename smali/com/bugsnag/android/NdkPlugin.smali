.class public final Lcom/bugsnag/android/NdkPlugin;
.super Ljava/lang/Object;
.source "NdkPlugin.kt"

# interfaces
.implements Lcom/yelp/android/ji/v2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/NdkPlugin$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 52\u00020\u0001:\u00016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\u0007H\u0082 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0015\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130\u001a\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ!\u0010 \u001a\u00020\u00042\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0007\u00a2\u0006\u0004\u0008%\u0010$J!\u0010(\u001a\u00020\u00042\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020&0\u001a\u00a2\u0006\u0004\u0008(\u0010!R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010/R(\u00101\u001a\u0004\u0018\u00010\u000c2\u0008\u00100\u001a\u0004\u0018\u00010\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\u00a8\u00067"
    }
    d2 = {
        "Lcom/bugsnag/android/NdkPlugin;",
        "Lcom/yelp/android/ji/v2;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "enableCrashReporting",
        "disableCrashReporting",
        "",
        "getBinaryArch",
        "()Ljava/lang/String;",
        "Lcom/yelp/android/ji/q;",
        "client",
        "Lcom/bugsnag/android/ndk/NativeBridge;",
        "initNativeBridge",
        "(Lcom/yelp/android/ji/q;)Lcom/bugsnag/android/ndk/NativeBridge;",
        "performOneTimeSetup",
        "(Lcom/yelp/android/ji/q;)V",
        "load",
        "unload",
        "",
        "enabled",
        "setInternalMetricsEnabled",
        "(Z)V",
        "",
        "getSignalUnwindStackFunction",
        "()J",
        "",
        "",
        "getCurrentCallbackSetCounts",
        "()Ljava/util/Map;",
        "getCurrentNativeApiCallUsage",
        "counts",
        "initCallbackCounts",
        "(Ljava/util/Map;)V",
        "callback",
        "notifyAddCallback",
        "(Ljava/lang/String;)V",
        "notifyRemoveCallback",
        "",
        "data",
        "setStaticData",
        "Lcom/yelp/android/ji/e2;",
        "libraryLoader",
        "Lcom/yelp/android/ji/e2;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "oneTimeSetupPerformed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lcom/yelp/android/ji/q;",
        "<set-?>",
        "nativeBridge",
        "Lcom/bugsnag/android/ndk/NativeBridge;",
        "getNativeBridge",
        "()Lcom/bugsnag/android/ndk/NativeBridge;",
        "Companion",
        "a",
        "bugsnag-plugin-android-ndk_release"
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
.field private static final Companion:Lcom/bugsnag/android/NdkPlugin$a;

.field private static final LOAD_ERR_MSG:Ljava/lang/String; = "Native library could not be linked. Bugsnag will not report NDK errors. See https://docs.bugsnag.com/platforms/android/ndk-link-errors"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private client:Lcom/yelp/android/ji/q;

.field private final libraryLoader:Lcom/yelp/android/ji/e2;

.field private nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

.field private final oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bugsnag/android/NdkPlugin$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bugsnag/android/NdkPlugin;->Companion:Lcom/bugsnag/android/NdkPlugin$a;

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
    iput-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->libraryLoader:Lcom/yelp/android/ji/e2;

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
    iput-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/bugsnag/android/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bugsnag/android/NdkPlugin;->performOneTimeSetup$lambda-0(Lcom/bugsnag/android/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final native disableCrashReporting()V
.end method

.method private final native enableCrashReporting()V
.end method

.method private final native getBinaryArch()Ljava/lang/String;
.end method

.method private final initNativeBridge(Lcom/yelp/android/ji/q;)Lcom/bugsnag/android/ndk/NativeBridge;
    .locals 10

    .line 1
    new-instance v0, Lcom/bugsnag/android/ndk/NativeBridge;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/ji/q;->z:Lcom/yelp/android/ki/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;-><init>(Lcom/yelp/android/ki/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/l;->addObserver(Lcom/yelp/android/ki/p;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/ji/q;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/l;->addObserver(Lcom/yelp/android/ki/p;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/ji/q;->o:Lcom/bugsnag/android/h;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/l;->addObserver(Lcom/yelp/android/ki/p;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/ji/q;->t:Lcom/yelp/android/ji/y;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/l;->addObserver(Lcom/yelp/android/ki/p;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/yelp/android/ji/q;->g:Lcom/yelp/android/ji/d3;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/ji/p3;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/l;->addObserver(Lcom/yelp/android/ki/p;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/ji/q;->e:Lcom/yelp/android/ji/g0;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/l;->addObserver(Lcom/yelp/android/ki/p;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lcom/yelp/android/ji/q;->s:Lcom/bugsnag/android/c;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/l;->addObserver(Lcom/yelp/android/ki/p;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lcom/yelp/android/ji/q;->y:Lcom/yelp/android/ji/d2;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/l;->addObserver(Lcom/yelp/android/ki/p;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lcom/yelp/android/ji/q;->m:Lcom/yelp/android/ji/i2;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/l;->addObserver(Lcom/yelp/android/ki/p;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/ji/q;->c:Lcom/yelp/android/ji/s1;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/l;->addObserver(Lcom/yelp/android/ki/p;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :try_start_0
    iget-object v2, p1, Lcom/yelp/android/ji/q;->z:Lcom/yelp/android/ki/a;

    .line 66
    .line 67
    sget-object v3, Lcom/bugsnag/android/internal/TaskType;->IO:Lcom/bugsnag/android/internal/TaskType;

    .line 68
    .line 69
    new-instance v4, Lcom/yelp/android/ji/w;

    .line 70
    .line 71
    invoke-direct {v4, p1}, Lcom/yelp/android/ji/w;-><init>(Lcom/yelp/android/ji/q;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/ki/a;->c(Lcom/bugsnag/android/internal/TaskType;Ljava/util/concurrent/Callable;)Lcom/yelp/android/ki/a$a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/yelp/android/ki/a$a;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move v2, v1

    .line 90
    :goto_0
    if-nez v2, :cond_0

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 93
    .line 94
    const-string v1, "Failed to setup NDK directory."

    .line 95
    .line 96
    invoke-interface {p1, v1}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/ji/q;->x:Lcom/yelp/android/ji/b2;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/yelp/android/ji/b2;->a:Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v2, p1, Lcom/yelp/android/ji/q;->w:Lcom/yelp/android/ji/a2;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    iget v2, v2, Lcom/yelp/android/ji/a2;->a:I

    .line 114
    .line 115
    move v7, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move v7, v1

    .line 118
    :goto_1
    iget-object v2, p1, Lcom/yelp/android/ji/q;->t:Lcom/yelp/android/ji/y;

    .line 119
    .line 120
    iget-object v3, p1, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/yelp/android/ji/l;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_2
    move-object v4, v3

    .line 134
    new-instance v3, Lcom/bugsnag/android/j$h;

    .line 135
    .line 136
    move-object v5, v4

    .line 137
    iget-object v4, v5, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, v5, Lcom/yelp/android/ki/h;->c:Lcom/yelp/android/ji/d1;

    .line 140
    .line 141
    iget-boolean v8, v8, Lcom/yelp/android/ji/d1;->b:Z

    .line 142
    .line 143
    iget-object v9, v5, Lcom/yelp/android/ki/h;->k:Lcom/yelp/android/li/d;

    .line 144
    .line 145
    if-nez v9, :cond_3

    .line 146
    .line 147
    :goto_2
    move-object v9, v5

    .line 148
    move v5, v8

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-interface {v9}, Lcom/yelp/android/li/d;->a()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_3
    iget-object v8, v9, Lcom/yelp/android/ki/h;->e:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 158
    .line 159
    iget v9, v9, Lcom/yelp/android/ki/h;->t:I

    .line 160
    .line 161
    invoke-direct/range {v3 .. v9}, Lcom/bugsnag/android/j$h;-><init>(Ljava/lang/String;ZLjava/lang/String;ILcom/bugsnag/android/ThreadSendPolicy;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/yelp/android/ji/l;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lcom/yelp/android/ki/p;

    .line 183
    .line 184
    invoke-interface {v4, v3}, Lcom/yelp/android/ki/p;->onStateChange(Lcom/bugsnag/android/j;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_4
    :goto_5
    iget-object v2, p1, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 189
    .line 190
    iget-object v3, v2, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 191
    .line 192
    iget-object v4, v3, Lcom/yelp/android/ji/j2;->a:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :cond_5
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/lang/String;

    .line 213
    .line 214
    iget-object v6, v3, Lcom/yelp/android/ji/j2;->a:Ljava/util/Map;

    .line 215
    .line 216
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Ljava/util/Map;

    .line 221
    .line 222
    if-nez v6, :cond_6

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-nez v6, :cond_7

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_7
    check-cast v6, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_5

    .line 243
    .line 244
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/util/Map$Entry;

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v2, v7, v5, v8}, Lcom/yelp/android/ji/k2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_8
    iget-object v2, p1, Lcom/yelp/android/ji/q;->e:Lcom/yelp/android/ji/g0;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/yelp/android/ji/g0;->b()V

    .line 267
    .line 268
    .line 269
    iget-object v2, p1, Lcom/yelp/android/ji/q;->g:Lcom/yelp/android/ji/d3;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lcom/yelp/android/ji/p3;

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/yelp/android/ji/p3;->b()V

    .line 278
    .line 279
    .line 280
    iget-object v2, p1, Lcom/yelp/android/ji/q;->m:Lcom/yelp/android/ji/i2;

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/yelp/android/ji/i2;->b()V

    .line 283
    .line 284
    .line 285
    iget-object v2, p1, Lcom/yelp/android/ji/q;->c:Lcom/yelp/android/ji/s1;

    .line 286
    .line 287
    iget-object v3, v2, Lcom/yelp/android/ji/s1;->a:Lcom/yelp/android/ji/t1;

    .line 288
    .line 289
    iget-object v3, v3, Lcom/yelp/android/ji/t1;->a:[Lcom/yelp/android/ji/r1;

    .line 290
    .line 291
    new-instance v4, Ljava/util/ArrayList;

    .line 292
    .line 293
    array-length v5, v3

    .line 294
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    array-length v5, v3

    .line 298
    :goto_8
    if-ge v1, v5, :cond_9

    .line 299
    .line 300
    aget-object v6, v3, v1

    .line 301
    .line 302
    add-int/lit8 v1, v1, 0x1

    .line 303
    .line 304
    iget-object v7, v6, Lcom/yelp/android/ji/r1;->a:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v6, v6, Lcom/yelp/android/ji/r1;->b:Ljava/lang/String;

    .line 307
    .line 308
    new-instance v8, Lcom/yelp/android/ji/r1;

    .line 309
    .line 310
    invoke-direct {v8, v7, v6}, Lcom/yelp/android/ji/r1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :cond_a
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_c

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lcom/yelp/android/ji/r1;

    .line 332
    .line 333
    iget-object v4, v3, Lcom/yelp/android/ji/r1;->a:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v3, v3, Lcom/yelp/android/ji/r1;->b:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/yelp/android/ji/l;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_b

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_b
    new-instance v5, Lcom/bugsnag/android/j$b;

    .line 349
    .line 350
    invoke-direct {v5, v4, v3}, Lcom/bugsnag/android/j$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/yelp/android/ji/l;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_a

    .line 366
    .line 367
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lcom/yelp/android/ki/p;

    .line 372
    .line 373
    invoke-interface {v4, v5}, Lcom/yelp/android/ki/p;->onStateChange(Lcom/bugsnag/android/j;)V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_c
    iget-object p1, p1, Lcom/yelp/android/ji/q;->t:Lcom/yelp/android/ji/y;

    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/yelp/android/ji/l;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_d

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_d
    sget-object v1, Lcom/bugsnag/android/j$g;->a:Lcom/bugsnag/android/j$g;

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/yelp/android/ji/l;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_e

    .line 405
    .line 406
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lcom/yelp/android/ki/p;

    .line 411
    .line 412
    invoke-interface {v2, v1}, Lcom/yelp/android/ki/p;->onStateChange(Lcom/bugsnag/android/j;)V

    .line 413
    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_e
    :goto_c
    return-object v0
.end method

.method private final performOneTimeSetup(Lcom/yelp/android/ji/q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->libraryLoader:Lcom/yelp/android/ji/e2;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ji/l2;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "bugsnag-ndk"

    .line 9
    .line 10
    invoke-virtual {v0, v2, p1, v1}, Lcom/yelp/android/ji/e2;->a(Ljava/lang/String;Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/s2;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->libraryLoader:Lcom/yelp/android/ji/e2;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/yelp/android/ji/e2;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/bugsnag/android/NdkPlugin;->getBinaryArch()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/yelp/android/ji/q;->k:Lcom/yelp/android/ji/j;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/yelp/android/ji/j;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/bugsnag/android/NdkPlugin;->initNativeBridge(Lcom/yelp/android/ji/q;)Lcom/bugsnag/android/ndk/NativeBridge;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 35
    .line 36
    const-string v0, "Native library could not be linked. Bugsnag will not report NDK errors. See https://docs.bugsnag.com/platforms/android/ndk-link-errors"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final performOneTimeSetup$lambda-0(Lcom/bugsnag/android/e;)Z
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
    const-string p0, "NdkLinkError"

    .line 33
    .line 34
    iput-object p0, v0, Lcom/yelp/android/ji/c1;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string p0, "Native library could not be linked. Bugsnag will not report NDK errors. See https://docs.bugsnag.com/platforms/android/ndk-link-errors"

    .line 37
    .line 38
    iput-object p0, v0, Lcom/yelp/android/ji/c1;->b:Ljava/lang/String;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method


# virtual methods
.method public final getCurrentCallbackSetCounts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/bugsnag/android/ndk/NativeBridge;->getCurrentCallbackSetCounts()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public final getCurrentNativeApiCallUsage()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/bugsnag/android/ndk/NativeBridge;->getCurrentNativeApiCallUsage()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public final getNativeBridge()Lcom/bugsnag/android/ndk/NativeBridge;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignalUnwindStackFunction()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/bugsnag/android/ndk/NativeBridge;->getSignalUnwindStackFunction()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final initCallbackCounts(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->initCallbackCounts(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public load(Lcom/yelp/android/ji/q;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bugsnag/android/NdkPlugin;->client:Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-direct {p0, p1}, Lcom/bugsnag/android/NdkPlugin;->performOneTimeSetup(Lcom/yelp/android/ji/q;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->libraryLoader:Lcom/yelp/android/ji/e2;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/yelp/android/ji/e2;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/bugsnag/android/NdkPlugin;->enableCrashReporting()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 25
    .line 26
    const-string v0, "Initialised NDK Plugin"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/yelp/android/ji/f2;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final notifyAddCallback(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->notifyAddCallback(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final notifyRemoveCallback(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->notifyRemoveCallback(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setInternalMetricsEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->setInternalMetricsEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setStaticData(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/bugsnag/android/f;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/bugsnag/android/f;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v1, p1}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->setStaticJsonData(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 39
    :catchall_2
    move-exception v2

    .line 40
    :try_start_4
    invoke-static {v1, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    :goto_0
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 45
    :catchall_3
    move-exception v1

    .line 46
    invoke-static {v0, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method public unload()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->libraryLoader:Lcom/yelp/android/ji/e2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/ji/e2;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bugsnag/android/NdkPlugin;->disableCrashReporting()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/bugsnag/android/NdkPlugin;->client:Lcom/yelp/android/ji/q;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/l;->removeObserver(Lcom/yelp/android/ki/p;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/ji/q;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/l;->removeObserver(Lcom/yelp/android/ki/p;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lcom/yelp/android/ji/q;->o:Lcom/bugsnag/android/h;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/l;->removeObserver(Lcom/yelp/android/ki/p;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lcom/yelp/android/ji/q;->t:Lcom/yelp/android/ji/y;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/l;->removeObserver(Lcom/yelp/android/ki/p;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lcom/yelp/android/ji/q;->g:Lcom/yelp/android/ji/d3;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yelp/android/ji/p3;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/l;->removeObserver(Lcom/yelp/android/ki/p;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lcom/yelp/android/ji/q;->e:Lcom/yelp/android/ji/g0;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/l;->removeObserver(Lcom/yelp/android/ki/p;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lcom/yelp/android/ji/q;->s:Lcom/bugsnag/android/c;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/l;->removeObserver(Lcom/yelp/android/ki/p;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lcom/yelp/android/ji/q;->y:Lcom/yelp/android/ji/d2;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/l;->removeObserver(Lcom/yelp/android/ki/p;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lcom/yelp/android/ji/q;->m:Lcom/yelp/android/ji/i2;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/l;->removeObserver(Lcom/yelp/android/ki/p;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lcom/yelp/android/ji/q;->c:Lcom/yelp/android/ji/s1;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/l;->removeObserver(Lcom/yelp/android/ki/p;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method
