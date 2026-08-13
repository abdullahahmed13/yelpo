.class public Lco/datadome/sdk/DataDomeSDK$Builder;
.super Lco/datadome/sdk/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/datadome/sdk/DataDomeSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Ljava/util/concurrent/ExecutorService;

.field public final B:Lco/datadome/sdk/d;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lco/datadome/sdk/DataDomeConfiguration;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lco/datadome/sdk/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lco/datadome/sdk/DataDomeSDK$Builder;->A:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    new-instance v0, Lco/datadome/sdk/d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lco/datadome/sdk/d;-><init>(Lco/datadome/sdk/DataDomeSDK$Builder;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lco/datadome/sdk/DataDomeSDK$Builder;->B:Lco/datadome/sdk/d;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lco/datadome/sdk/c;->h:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    sput-object p2, Lco/datadome/sdk/c;->w:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lco/datadome/sdk/c;->k:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2}, Lco/datadome/sdk/DataDomeUtils;->isValidParameter(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p2, p0, Lco/datadome/sdk/c;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lco/datadome/sdk/DataDomeUtils;->isValidParameter(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    const-string p2, "DataDome"

    .line 52
    .line 53
    const-string p3, "Empty application version name."

    .line 54
    .line 55
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_0
    if-eqz p1, :cond_3

    .line 59
    .line 60
    sget-object p2, Lcom/yelp/android/zd/s;->a:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const/16 v0, 0x80

    .line 71
    .line 72
    invoke-virtual {p2, p3, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string p3, "getApplicationInfo(...)"

    .line 77
    .line 78
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lco/datadome/sdk/e;->values()[Lco/datadome/sdk/e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    array-length v1, v0

    .line 91
    move v2, p3

    .line 92
    :goto_0
    if-ge v2, v1, :cond_1

    .line 93
    .line 94
    aget-object v3, v0, v2

    .line 95
    .line 96
    sget-object v4, Lcom/yelp/android/zd/s;->a:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v3}, Lco/datadome/sdk/e;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {p2, v5, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    new-instance p2, Lcom/yelp/android/ce/b;

    .line 117
    .line 118
    const-string v0, "PREF_SIGNAL"

    .line 119
    .line 120
    invoke-virtual {p1, v0, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Lcom/yelp/android/ce/b;-><init>(Landroid/content/SharedPreferences;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lco/datadome/sdk/c;->u:Lcom/yelp/android/ce/b;

    .line 128
    .line 129
    const-string p2, "launch_count"

    .line 130
    .line 131
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const v1, 0x7fffffff

    .line 136
    .line 137
    .line 138
    if-ne v0, v1, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    add-int/lit8 p3, v0, 0x1

    .line 142
    .line 143
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v0, "editor"

    .line 148
    .line 149
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 156
    .line 157
    .line 158
    :cond_3
    if-eqz p4, :cond_4

    .line 159
    .line 160
    invoke-virtual {p4}, Lco/datadome/sdk/DataDomeConfiguration;->getOrigin()Ljava/net/URL;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lco/datadome/sdk/c;->j:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p0}, Lco/datadome/sdk/c;->l()V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void

    .line 174
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 175
    .line 176
    const-string p2, "[DataDome] Missing DataDome client key."

    .line 177
    .line 178
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1
.end method


# virtual methods
.method public activateDatadomeLogger(Ljava/lang/Boolean;)Lco/datadome/sdk/DataDomeSDK$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/zd/w;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public addDataDomeHeaders(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "Cookie"

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lco/datadome/sdk/c;->k()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lco/datadome/sdk/DataDomeUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, v0}, Lco/datadome/sdk/DataDomeUtils;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "datadome="

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    return-object p1
.end method

.method public agent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public backBehaviour(Lco/datadome/sdk/DataDomeSDK$BackBehaviour;)Lco/datadome/sdk/DataDomeSDK$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/c;->g:Lco/datadome/sdk/DataDomeSDK$BackBehaviour;

    .line 2
    .line 3
    return-object p0
.end method

.method public bypassAcceptHeader(Ljava/lang/Boolean;)Lco/datadome/sdk/DataDomeSDK$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/c;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public clearDataDomeCookie()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/c;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lco/datadome/sdk/c;->w:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/zd/z;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/yelp/android/zd/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Lcom/yelp/android/zd/z;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "PREF_COOKIES"

    .line 22
    .line 23
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/zd/z;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x3

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Please avoid using this method in production. Deleting the DataDome cookie can lead to unwanted response page display!\nCalled from "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, " by method: "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, " at line: "

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "DataDome"

    .line 88
    .line 89
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public getCookie()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/datadome/sdk/c;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lco/datadome/sdk/DataDomeUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCookieWithAttributes()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/datadome/sdk/c;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public handleResponse(Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/zd/g;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/zd/g;-><init>(Lco/datadome/sdk/DataDomeSDK$Builder;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lco/datadome/sdk/DataDomeSDK$Builder;->A:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Lcom/yelp/android/lx/d;->a(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleResponse(Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/String;Ljava/net/URL;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/net/URL;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/yelp/android/zd/h;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/zd/h;-><init>(Lco/datadome/sdk/DataDomeSDK$Builder;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/String;Ljava/net/URL;)V

    iget-object p1, v1, Lco/datadome/sdk/DataDomeSDK$Builder;->A:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Lcom/yelp/android/lx/d;->a(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleResponse(Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lcom/yelp/android/zd/i;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zd/i;-><init>(Lco/datadome/sdk/DataDomeSDK$Builder;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lco/datadome/sdk/DataDomeSDK$Builder;->A:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Lcom/yelp/android/lx/d;->a(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleResponse(Ljava/util/Map;ILjava/lang/String;Ljava/net/URL;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/net/URL;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/yelp/android/zd/j;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zd/j;-><init>(Lco/datadome/sdk/DataDomeSDK$Builder;Ljava/util/Map;ILjava/lang/String;Ljava/net/URL;)V

    iget-object p1, v1, Lco/datadome/sdk/DataDomeSDK$Builder;->A:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Lcom/yelp/android/lx/d;->a(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/DataDomeSDK$Builder;->B:Lco/datadome/sdk/d;

    .line 2
    .line 3
    iget-object v1, v0, Lco/datadome/sdk/d;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-wide/16 v4, 0x64

    .line 22
    .line 23
    if-eqz v2, :cond_9

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v2, v6, :cond_6

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-eq v2, v6, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq v2, p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_b

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 45
    .line 46
    sget-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->UNKNOWN_TOUCH_EVENT:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, ""

    .line 51
    .line 52
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lco/datadome/sdk/DataDomeSDK$Events;->getEvent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lco/datadome/sdk/c;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object p1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    iput-object p1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 90
    .line 91
    :cond_4
    iget-object v1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, Lco/datadome/sdk/d;->d:Ljava/util/Date;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    new-instance p1, Ljava/util/Date;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    iget-object p1, v0, Lco/datadome/sdk/d;->d:Ljava/util/Date;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    sub-long/2addr v1, v6

    .line 116
    cmp-long p1, v1, v4

    .line 117
    .line 118
    if-lez p1, :cond_b

    .line 119
    .line 120
    :cond_5
    iget-object p1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 121
    .line 122
    const/16 v1, 0x3e8

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object v1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0, p1, v1}, Lco/datadome/sdk/d;->a(FF)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Ljava/util/Date;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, Lco/datadome/sdk/d;->d:Ljava/util/Date;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    iget-object v1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 151
    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 159
    .line 160
    :cond_7
    iget-object v1, v0, Lco/datadome/sdk/d;->b:Ljava/util/Date;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    new-instance v1, Ljava/util/Date;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    iget-object v3, v0, Lco/datadome/sdk/d;->b:Ljava/util/Date;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    sub-long/2addr v1, v6

    .line 180
    cmp-long v1, v1, v4

    .line 181
    .line 182
    if-lez v1, :cond_b

    .line 183
    .line 184
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v0, v1, p1}, Lco/datadome/sdk/d;->b(FF)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Ljava/util/Date;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object p1, v0, Lco/datadome/sdk/d;->b:Ljava/util/Date;

    .line 201
    .line 202
    return-void

    .line 203
    :cond_9
    iget-object v1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 204
    .line 205
    if-nez v1, :cond_a

    .line 206
    .line 207
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_a
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 215
    .line 216
    .line 217
    :goto_0
    iget-object v1, v0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 218
    .line 219
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lco/datadome/sdk/d;->c:Ljava/util/Date;

    .line 223
    .line 224
    if-eqz v1, :cond_c

    .line 225
    .line 226
    new-instance v1, Ljava/util/Date;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    iget-object v3, v0, Lco/datadome/sdk/d;->c:Ljava/util/Date;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    sub-long/2addr v1, v6

    .line 242
    cmp-long v1, v1, v4

    .line 243
    .line 244
    if-lez v1, :cond_b

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_b
    :goto_1
    return-void

    .line 248
    :cond_c
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-virtual {v0, v1, p1}, Lco/datadome/sdk/d;->a(FF)V

    .line 257
    .line 258
    .line 259
    new-instance p1, Ljava/util/Date;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object p1, v0, Lco/datadome/sdk/d;->c:Ljava/util/Date;

    .line 265
    .line 266
    return-void
.end method

.method public isBypassingAcceptHeader()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/c;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public listener(Lco/datadome/sdk/DataDomeSDKListener;)Lco/datadome/sdk/DataDomeSDK$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public logEvent(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lco/datadome/sdk/DataDomeEvent;

    invoke-direct {v0, p1, p2, p3}, Lco/datadome/sdk/DataDomeEvent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lco/datadome/sdk/c;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    return-void
.end method

.method public logEvent(Lco/datadome/sdk/DataDomeSDK$Events;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lco/datadome/sdk/DataDomeSDK$Events;->getEvent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/datadome/sdk/c;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    return-void
.end method

.method public logTouchDownEvent(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/DataDomeSDK$Builder;->B:Lco/datadome/sdk/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lco/datadome/sdk/d;->a(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public logTouchMoveEvent(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/DataDomeSDK$Builder;->B:Lco/datadome/sdk/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lco/datadome/sdk/DataDomeSDK$Events;->TOUCH_MOVE:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "{\"x\":%.3f, \"y\":%.3f}"

    .line 25
    .line 26
    invoke-static {v2, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Lco/datadome/sdk/DataDomeSDK$Events;->getEvent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, v0, Lco/datadome/sdk/d;->a:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lco/datadome/sdk/c;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public logTouchUpEvent(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/DataDomeSDK$Builder;->B:Lco/datadome/sdk/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lco/datadome/sdk/d;->b(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public manualListener(Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;)Lco/datadome/sdk/DataDomeSDK$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/c;->m:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public process(Lcom/yelp/android/ib2/a0;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/ib2/d;)Lcom/yelp/android/ib2/a0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/a0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ib2/d;",
            ")",
            "Lcom/yelp/android/ib2/a0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/c;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lco/datadome/sdk/DataDomeUtils;->isValidParameter(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    sget-object v0, Lco/datadome/sdk/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const-string v1, "Retried failed request "

    .line 16
    .line 17
    sget-object v2, Lco/datadome/sdk/DataDomeSDK$Events;->RESPONSE_VALIDATION:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 18
    .line 19
    const-string v3, "sdk"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lco/datadome/sdk/DataDomeSDK$Events;->getEvent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v2}, Lco/datadome/sdk/c;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lco/datadome/sdk/c;->c(Lcom/yelp/android/ib2/a0;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput-boolean v2, p0, Lco/datadome/sdk/c;->p:Z

    .line 39
    .line 40
    const-string v4, "DataDome"

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lco/datadome/sdk/c;->f:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    const-string v2, "bypassDataDomeAcceptHeader argument is not enabled is datadome sdk instance"

    .line 53
    .line 54
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object v2, Lco/datadome/sdk/o$a;->a:Lco/datadome/sdk/o$a;

    .line 58
    .line 59
    iput-object v2, p0, Lco/datadome/sdk/c;->r:Lco/datadome/sdk/o$a;

    .line 60
    .line 61
    invoke-virtual {p0, v3, p2}, Lco/datadome/sdk/c;->b(ILjava/util/Map;)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    iget-boolean v2, p0, Lco/datadome/sdk/c;->p:Z

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p2, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2, v3, p3}, Lco/datadome/sdk/DataDomeSDKListener;->onDataDomeResponse(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Lco/datadome/sdk/c;->l()V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    :goto_0
    const-string v2, "Blocked request by DataDome"

    .line 88
    .line 89
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/yelp/android/zd/v;

    .line 93
    .line 94
    invoke-interface {p4}, Lcom/yelp/android/ib2/d;->clone()Lcom/yelp/android/mb2/e;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-direct {v2, p4, p2, p3}, Lcom/yelp/android/zd/v;-><init>(Lcom/yelp/android/ib2/d;Ljava/util/Map;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    :try_start_0
    const-string p4, "Validating the response"

    .line 103
    .line 104
    invoke-static {v4, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    iput-boolean p3, p0, Lco/datadome/sdk/c;->o:Z

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-eqz p4, :cond_4

    .line 114
    .line 115
    const-string p2, "Validating another response already"

    .line 116
    .line 117
    invoke-static {v4, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    sget-object p2, Lco/datadome/sdk/c;->x:Landroid/os/ConditionVariable;

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/os/ConditionVariable;->block()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception p2

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 p4, 0x1

    .line 129
    invoke-virtual {v0, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 130
    .line 131
    .line 132
    iget-boolean p4, p0, Lco/datadome/sdk/c;->p:Z

    .line 133
    .line 134
    if-eqz p4, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Lco/datadome/sdk/c;->e(Lcom/yelp/android/ib2/a0;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {p0, p1, v2}, Lco/datadome/sdk/c;->d(Lcom/yelp/android/ib2/a0;Lcom/yelp/android/zd/v;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object p2, p0, Lco/datadome/sdk/c;->d:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/yelp/android/zd/v;->a()Lcom/yelp/android/ib2/d;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-interface {p2}, Lcom/yelp/android/ib2/d;->execute()Lcom/yelp/android/ib2/a0;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-instance p4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/yelp/android/zd/v;->a()Lcom/yelp/android/ib2/d;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1}, Lcom/yelp/android/ib2/d;->e()Lcom/yelp/android/ib2/v;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v1, v1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 173
    .line 174
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, " finished with code: "

    .line 178
    .line 179
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v1, p2, Lcom/yelp/android/ib2/a0;->d:I

    .line 183
    .line 184
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-static {p4}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    return-object p2

    .line 195
    :cond_6
    return-object p1

    .line 196
    :goto_2
    const-string p4, "Response Handling"

    .line 197
    .line 198
    invoke-static {v4, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_7
    new-instance p1, Lco/datadome/sdk/a;

    .line 206
    .line 207
    invoke-direct {p1}, Lco/datadome/sdk/a;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p1
.end method

.method public setCookie(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/datadome/sdk/c;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setResponsePageLanguage(Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/c;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public verifyResponse(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/c;->j:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p1, Lco/datadome/sdk/DataDomeSDK$Events;->RESPONSE_VALIDATION:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 4
    .line 5
    const-string v0, "sdk"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lco/datadome/sdk/DataDomeSDK$Events;->getEvent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lco/datadome/sdk/c;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "Set-Cookie"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lco/datadome/sdk/DataDomeUtils;->isValidCookie(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lco/datadome/sdk/c;->g(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object p1, Lco/datadome/sdk/o$a;->b:Lco/datadome/sdk/o$a;

    .line 69
    .line 70
    iput-object p1, p0, Lco/datadome/sdk/c;->r:Lco/datadome/sdk/o$a;

    .line 71
    .line 72
    invoke-virtual {p0}, Lco/datadome/sdk/c;->l()V

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lco/datadome/sdk/c;->i(Ljava/util/Map;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 p2, 0x193

    .line 80
    .line 81
    if-eq p3, p2, :cond_2

    .line 82
    .line 83
    const/16 p2, 0x191

    .line 84
    .line 85
    if-ne p3, p2, :cond_3

    .line 86
    .line 87
    :cond_2
    invoke-static {p1}, Lco/datadome/sdk/DataDomeUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 p1, 0x0

    .line 100
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method
