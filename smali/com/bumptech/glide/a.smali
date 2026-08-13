.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;
.source "Glide.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/a$a;
    }
.end annotation


# static fields
.field public static volatile h:Lcom/bumptech/glide/a;

.field public static volatile i:Z


# instance fields
.field public final a:Lcom/yelp/android/xi/d;

.field public final b:Lcom/yelp/android/yi/h;

.field public final c:Lcom/bumptech/glide/d;

.field public final d:Lcom/yelp/android/xi/b;

.field public final e:Lcom/yelp/android/jj/n;

.field public final f:Lcom/yelp/android/jj/b;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/e;Lcom/yelp/android/yi/h;Lcom/yelp/android/xi/d;Lcom/yelp/android/xi/b;Lcom/yelp/android/jj/n;Lcom/yelp/android/jj/b;ILcom/bumptech/glide/a$a;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/kj/a;Lcom/bumptech/glide/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/load/engine/e;",
            "Lcom/yelp/android/yi/h;",
            "Lcom/yelp/android/xi/d;",
            "Lcom/yelp/android/xi/b;",
            "Lcom/yelp/android/jj/n;",
            "Lcom/yelp/android/jj/b;",
            "I",
            "Lcom/bumptech/glide/a$a;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/oi/f<",
            "**>;>;",
            "Ljava/util/List<",
            "Lcom/yelp/android/mj/e<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yelp/android/kj/b;",
            ">;",
            "Lcom/yelp/android/kj/a;",
            "Lcom/bumptech/glide/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lcom/bumptech/glide/MemoryCategory;->LOW:Lcom/bumptech/glide/MemoryCategory;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/bumptech/glide/a;->a:Lcom/yelp/android/xi/d;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/bumptech/glide/a;->d:Lcom/yelp/android/xi/b;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/bumptech/glide/a;->b:Lcom/yelp/android/yi/h;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/bumptech/glide/a;->e:Lcom/yelp/android/jj/n;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/bumptech/glide/a;->f:Lcom/yelp/android/jj/b;

    .line 22
    .line 23
    new-instance p4, Lcom/yelp/android/oi/c;

    .line 24
    .line 25
    invoke-direct {p4, p0, p12, p13}, Lcom/yelp/android/oi/c;-><init>(Lcom/bumptech/glide/a;Ljava/util/List;Lcom/yelp/android/kj/a;)V

    .line 26
    .line 27
    .line 28
    move-object p3, p5

    .line 29
    new-instance p5, Lcom/yelp/android/nj/f;

    .line 30
    .line 31
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    move-object p6, p9

    .line 35
    move-object p9, p2

    .line 36
    move-object p2, p1

    .line 37
    new-instance p1, Lcom/bumptech/glide/d;

    .line 38
    .line 39
    move-object p7, p11

    .line 40
    move p11, p8

    .line 41
    move-object p8, p7

    .line 42
    move-object p7, p10

    .line 43
    move-object p10, p14

    .line 44
    invoke-direct/range {p1 .. p11}, Lcom/bumptech/glide/d;-><init>(Landroid/content/Context;Lcom/yelp/android/xi/b;Lcom/yelp/android/oi/c;Lcom/yelp/android/nj/f;Lcom/bumptech/glide/a$a;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/load/engine/e;Lcom/bumptech/glide/e;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/bumptech/glide/a;->c:Lcom/bumptech/glide/d;

    .line 48
    .line 49
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 4

    .line 1
    sget-object v0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Glide"

    .line 10
    .line 11
    :try_start_0
    const-class v2, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    .line 12
    .line 13
    const-class v3, Landroid/content/Context;

    .line 14
    .line 15
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :catch_1
    move-exception p0

    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 51
    .line 52
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :catch_2
    move-exception p0

    .line 57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 60
    .line 61
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :catch_3
    move-exception p0

    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :catch_4
    const/4 v0, 0x5

    .line 75
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 82
    .line 83
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_0
    const/4 v0, 0x0

    .line 87
    :goto_0
    const-class v1, Lcom/bumptech/glide/a;

    .line 88
    .line 89
    monitor-enter v1

    .line 90
    :try_start_1
    sget-object v2, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    .line 91
    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    sget-boolean v2, Lcom/bumptech/glide/a;->i:Z

    .line 95
    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    sput-boolean v2, Lcom/bumptech/glide/a;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    :try_start_2
    invoke-static {p0, v0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    :try_start_3
    sput-boolean v2, Lcom/bumptech/glide/a;->i:Z

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    sput-boolean v2, Lcom/bumptech/glide/a;->i:Z

    .line 110
    .line 111
    throw p0

    .line 112
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    .line 115
    .line 116
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_2
    :goto_1
    monitor-exit v1

    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    throw p0

    .line 125
    :cond_3
    :goto_2
    sget-object p0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    .line 126
    .line 127
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/yelp/android/jj/n;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/qj/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/bumptech/glide/a;->e:Lcom/yelp/android/jj/n;

    .line 11
    .line 12
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 23

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    new-instance v0, Lcom/bumptech/glide/b;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/bumptech/glide/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v13, :cond_1

    .line 15
    .line 16
    instance-of v3, v13, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    move-object v12, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    new-instance v2, Lcom/yelp/android/kj/d;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lcom/yelp/android/kj/d;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/kj/d;->a()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :goto_2
    const/4 v2, 0x3

    .line 34
    const-string v3, "Glide"

    .line 35
    .line 36
    if-eqz v13, :cond_4

    .line 37
    .line 38
    new-instance v4, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    new-instance v4, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/yelp/android/kj/b;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v8, "AppGlideModule excludes manifest GlideModule: "

    .line 90
    .line 91
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/yelp/android/kj/b;

    .line 129
    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v6, "Discovered GlideModule from manifest: "

    .line 133
    .line 134
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/yelp/android/kj/b;

    .line 167
    .line 168
    invoke-interface {v3, v1, v0}, Lcom/yelp/android/kj/b;->a(Landroid/content/Context;Lcom/bumptech/glide/b;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    if-eqz v13, :cond_7

    .line 173
    .line 174
    invoke-virtual {v13, v1, v0}, Lcom/yelp/android/kj/a;->b(Landroid/content/Context;Lcom/bumptech/glide/b;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v2, v0, Lcom/bumptech/glide/b;->g:Lcom/yelp/android/zi/a;

    .line 178
    .line 179
    const/4 v3, 0x4

    .line 180
    const/4 v4, 0x0

    .line 181
    if-nez v2, :cond_a

    .line 182
    .line 183
    new-instance v2, Lcom/yelp/android/zi/a$a;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    sget v5, Lcom/yelp/android/zi/a;->c:I

    .line 189
    .line 190
    if-nez v5, :cond_8

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    sput v5, Lcom/yelp/android/zi/a;->c:I

    .line 205
    .line 206
    :cond_8
    sget v15, Lcom/yelp/android/zi/a;->c:I

    .line 207
    .line 208
    const-string v5, "source"

    .line 209
    .line 210
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_9

    .line 215
    .line 216
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 217
    .line 218
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 219
    .line 220
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 221
    .line 222
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lcom/yelp/android/zi/a$b;

    .line 226
    .line 227
    invoke-direct {v6, v2, v5, v4}, Lcom/yelp/android/zi/a$b;-><init>(Lcom/yelp/android/zi/a$a;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    const-wide/16 v17, 0x0

    .line 231
    .line 232
    move/from16 v16, v15

    .line 233
    .line 234
    move-object/from16 v21, v6

    .line 235
    .line 236
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lcom/yelp/android/zi/a;

    .line 240
    .line 241
    invoke-direct {v2, v14}, Lcom/yelp/android/zi/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 242
    .line 243
    .line 244
    iput-object v2, v0, Lcom/bumptech/glide/b;->g:Lcom/yelp/android/zi/a;

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    const-string v1, "Name must be non-null and non-empty, but given: source"

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_a
    :goto_6
    iget-object v2, v0, Lcom/bumptech/glide/b;->h:Lcom/yelp/android/zi/a;

    .line 256
    .line 257
    if-nez v2, :cond_c

    .line 258
    .line 259
    sget v2, Lcom/yelp/android/zi/a;->c:I

    .line 260
    .line 261
    new-instance v2, Lcom/yelp/android/zi/a$a;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v5, "disk-cache"

    .line 267
    .line 268
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_b

    .line 273
    .line 274
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 275
    .line 276
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 277
    .line 278
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 279
    .line 280
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v6, Lcom/yelp/android/zi/a$b;

    .line 284
    .line 285
    const/4 v15, 0x1

    .line 286
    invoke-direct {v6, v2, v5, v15}, Lcom/yelp/android/zi/a$b;-><init>(Lcom/yelp/android/zi/a$a;Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    const-wide/16 v17, 0x0

    .line 290
    .line 291
    move/from16 v16, v15

    .line 292
    .line 293
    move-object/from16 v21, v6

    .line 294
    .line 295
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lcom/yelp/android/zi/a;

    .line 299
    .line 300
    invoke-direct {v2, v14}, Lcom/yelp/android/zi/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 301
    .line 302
    .line 303
    iput-object v2, v0, Lcom/bumptech/glide/b;->h:Lcom/yelp/android/zi/a;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 307
    .line 308
    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_c
    :goto_7
    iget-object v2, v0, Lcom/bumptech/glide/b;->n:Lcom/yelp/android/zi/a;

    .line 315
    .line 316
    if-nez v2, :cond_10

    .line 317
    .line 318
    sget v2, Lcom/yelp/android/zi/a;->c:I

    .line 319
    .line 320
    if-nez v2, :cond_d

    .line 321
    .line 322
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    sput v2, Lcom/yelp/android/zi/a;->c:I

    .line 335
    .line 336
    :cond_d
    sget v2, Lcom/yelp/android/zi/a;->c:I

    .line 337
    .line 338
    const/4 v5, 0x1

    .line 339
    if-lt v2, v3, :cond_e

    .line 340
    .line 341
    const/4 v2, 0x2

    .line 342
    move v15, v2

    .line 343
    goto :goto_8

    .line 344
    :cond_e
    move v15, v5

    .line 345
    :goto_8
    new-instance v2, Lcom/yelp/android/zi/a$a;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v3, "animation"

    .line 351
    .line 352
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_f

    .line 357
    .line 358
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 359
    .line 360
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 361
    .line 362
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 363
    .line 364
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 365
    .line 366
    .line 367
    new-instance v6, Lcom/yelp/android/zi/a$b;

    .line 368
    .line 369
    invoke-direct {v6, v2, v3, v5}, Lcom/yelp/android/zi/a$b;-><init>(Lcom/yelp/android/zi/a$a;Ljava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    const-wide/16 v17, 0x0

    .line 373
    .line 374
    move/from16 v16, v15

    .line 375
    .line 376
    move-object/from16 v21, v6

    .line 377
    .line 378
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Lcom/yelp/android/zi/a;

    .line 382
    .line 383
    invoke-direct {v2, v14}, Lcom/yelp/android/zi/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 384
    .line 385
    .line 386
    iput-object v2, v0, Lcom/bumptech/glide/b;->n:Lcom/yelp/android/zi/a;

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 390
    .line 391
    const-string v1, "Name must be non-null and non-empty, but given: animation"

    .line 392
    .line 393
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_10
    :goto_9
    iget-object v2, v0, Lcom/bumptech/glide/b;->j:Lcom/yelp/android/yi/i;

    .line 398
    .line 399
    if-nez v2, :cond_11

    .line 400
    .line 401
    new-instance v2, Lcom/yelp/android/yi/i$a;

    .line 402
    .line 403
    invoke-direct {v2, v1}, Lcom/yelp/android/yi/i$a;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    new-instance v3, Lcom/yelp/android/yi/i;

    .line 407
    .line 408
    invoke-direct {v3, v2}, Lcom/yelp/android/yi/i;-><init>(Lcom/yelp/android/yi/i$a;)V

    .line 409
    .line 410
    .line 411
    iput-object v3, v0, Lcom/bumptech/glide/b;->j:Lcom/yelp/android/yi/i;

    .line 412
    .line 413
    :cond_11
    iget-object v2, v0, Lcom/bumptech/glide/b;->k:Lcom/yelp/android/jj/d;

    .line 414
    .line 415
    if-nez v2, :cond_12

    .line 416
    .line 417
    new-instance v2, Lcom/yelp/android/jj/d;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v2, v0, Lcom/bumptech/glide/b;->k:Lcom/yelp/android/jj/d;

    .line 423
    .line 424
    :cond_12
    iget-object v2, v0, Lcom/bumptech/glide/b;->d:Lcom/yelp/android/xi/d;

    .line 425
    .line 426
    if-nez v2, :cond_14

    .line 427
    .line 428
    iget-object v2, v0, Lcom/bumptech/glide/b;->j:Lcom/yelp/android/yi/i;

    .line 429
    .line 430
    iget v2, v2, Lcom/yelp/android/yi/i;->a:I

    .line 431
    .line 432
    if-lez v2, :cond_13

    .line 433
    .line 434
    new-instance v3, Lcom/yelp/android/xi/j;

    .line 435
    .line 436
    int-to-long v5, v2

    .line 437
    invoke-direct {v3, v5, v6}, Lcom/yelp/android/xi/j;-><init>(J)V

    .line 438
    .line 439
    .line 440
    iput-object v3, v0, Lcom/bumptech/glide/b;->d:Lcom/yelp/android/xi/d;

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_13
    new-instance v2, Lcom/yelp/android/xi/e;

    .line 444
    .line 445
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 446
    .line 447
    .line 448
    iput-object v2, v0, Lcom/bumptech/glide/b;->d:Lcom/yelp/android/xi/d;

    .line 449
    .line 450
    :cond_14
    :goto_a
    iget-object v2, v0, Lcom/bumptech/glide/b;->e:Lcom/yelp/android/xi/i;

    .line 451
    .line 452
    if-nez v2, :cond_15

    .line 453
    .line 454
    new-instance v2, Lcom/yelp/android/xi/i;

    .line 455
    .line 456
    iget-object v3, v0, Lcom/bumptech/glide/b;->j:Lcom/yelp/android/yi/i;

    .line 457
    .line 458
    iget v3, v3, Lcom/yelp/android/yi/i;->c:I

    .line 459
    .line 460
    invoke-direct {v2, v3}, Lcom/yelp/android/xi/i;-><init>(I)V

    .line 461
    .line 462
    .line 463
    iput-object v2, v0, Lcom/bumptech/glide/b;->e:Lcom/yelp/android/xi/i;

    .line 464
    .line 465
    :cond_15
    iget-object v2, v0, Lcom/bumptech/glide/b;->f:Lcom/yelp/android/yi/h;

    .line 466
    .line 467
    if-nez v2, :cond_16

    .line 468
    .line 469
    new-instance v2, Lcom/yelp/android/yi/h;

    .line 470
    .line 471
    iget-object v3, v0, Lcom/bumptech/glide/b;->j:Lcom/yelp/android/yi/i;

    .line 472
    .line 473
    iget v3, v3, Lcom/yelp/android/yi/i;->b:I

    .line 474
    .line 475
    int-to-long v5, v3

    .line 476
    invoke-direct {v2, v5, v6}, Lcom/yelp/android/qj/i;-><init>(J)V

    .line 477
    .line 478
    .line 479
    iput-object v2, v0, Lcom/bumptech/glide/b;->f:Lcom/yelp/android/yi/h;

    .line 480
    .line 481
    :cond_16
    iget-object v2, v0, Lcom/bumptech/glide/b;->i:Lcom/yelp/android/yi/g;

    .line 482
    .line 483
    if-nez v2, :cond_17

    .line 484
    .line 485
    new-instance v2, Lcom/yelp/android/yi/g;

    .line 486
    .line 487
    invoke-direct {v2, v1}, Lcom/yelp/android/yi/g;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    iput-object v2, v0, Lcom/bumptech/glide/b;->i:Lcom/yelp/android/yi/g;

    .line 491
    .line 492
    :cond_17
    iget-object v2, v0, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/load/engine/e;

    .line 493
    .line 494
    if-nez v2, :cond_18

    .line 495
    .line 496
    new-instance v5, Lcom/bumptech/glide/load/engine/e;

    .line 497
    .line 498
    iget-object v6, v0, Lcom/bumptech/glide/b;->f:Lcom/yelp/android/yi/h;

    .line 499
    .line 500
    iget-object v7, v0, Lcom/bumptech/glide/b;->i:Lcom/yelp/android/yi/g;

    .line 501
    .line 502
    iget-object v8, v0, Lcom/bumptech/glide/b;->h:Lcom/yelp/android/zi/a;

    .line 503
    .line 504
    iget-object v9, v0, Lcom/bumptech/glide/b;->g:Lcom/yelp/android/zi/a;

    .line 505
    .line 506
    new-instance v10, Lcom/yelp/android/zi/a;

    .line 507
    .line 508
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 509
    .line 510
    sget-wide v17, Lcom/yelp/android/zi/a;->b:J

    .line 511
    .line 512
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 513
    .line 514
    new-instance v20, Ljava/util/concurrent/SynchronousQueue;

    .line 515
    .line 516
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 517
    .line 518
    .line 519
    new-instance v2, Lcom/yelp/android/zi/a$b;

    .line 520
    .line 521
    new-instance v3, Lcom/yelp/android/zi/a$a;

    .line 522
    .line 523
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v11, "source-unlimited"

    .line 527
    .line 528
    invoke-direct {v2, v3, v11, v4}, Lcom/yelp/android/zi/a$b;-><init>(Lcom/yelp/android/zi/a$a;Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    const/4 v15, 0x0

    .line 532
    const v16, 0x7fffffff

    .line 533
    .line 534
    .line 535
    move-object/from16 v21, v2

    .line 536
    .line 537
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v10, v14}, Lcom/yelp/android/zi/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 541
    .line 542
    .line 543
    iget-object v11, v0, Lcom/bumptech/glide/b;->n:Lcom/yelp/android/zi/a;

    .line 544
    .line 545
    invoke-direct/range {v5 .. v11}, Lcom/bumptech/glide/load/engine/e;-><init>(Lcom/yelp/android/yi/h;Lcom/yelp/android/yi/a$a;Lcom/yelp/android/zi/a;Lcom/yelp/android/zi/a;Lcom/yelp/android/zi/a;Lcom/yelp/android/zi/a;)V

    .line 546
    .line 547
    .line 548
    iput-object v5, v0, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/load/engine/e;

    .line 549
    .line 550
    :cond_18
    iget-object v2, v0, Lcom/bumptech/glide/b;->o:Ljava/util/List;

    .line 551
    .line 552
    if-nez v2, :cond_19

    .line 553
    .line 554
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 555
    .line 556
    iput-object v2, v0, Lcom/bumptech/glide/b;->o:Ljava/util/List;

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_19
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    iput-object v2, v0, Lcom/bumptech/glide/b;->o:Ljava/util/List;

    .line 564
    .line 565
    :goto_b
    iget-object v2, v0, Lcom/bumptech/glide/b;->b:Lcom/bumptech/glide/e$a;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v14, Lcom/bumptech/glide/e;

    .line 571
    .line 572
    invoke-direct {v14, v2}, Lcom/bumptech/glide/e;-><init>(Lcom/bumptech/glide/e$a;)V

    .line 573
    .line 574
    .line 575
    new-instance v6, Lcom/yelp/android/jj/n;

    .line 576
    .line 577
    invoke-direct {v6}, Lcom/yelp/android/jj/n;-><init>()V

    .line 578
    .line 579
    .line 580
    new-instance v2, Lcom/bumptech/glide/a;

    .line 581
    .line 582
    move-object v3, v2

    .line 583
    iget-object v2, v0, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/load/engine/e;

    .line 584
    .line 585
    move-object v4, v3

    .line 586
    iget-object v3, v0, Lcom/bumptech/glide/b;->f:Lcom/yelp/android/yi/h;

    .line 587
    .line 588
    move-object v5, v4

    .line 589
    iget-object v4, v0, Lcom/bumptech/glide/b;->d:Lcom/yelp/android/xi/d;

    .line 590
    .line 591
    move-object v7, v5

    .line 592
    iget-object v5, v0, Lcom/bumptech/glide/b;->e:Lcom/yelp/android/xi/i;

    .line 593
    .line 594
    move-object v8, v7

    .line 595
    iget-object v7, v0, Lcom/bumptech/glide/b;->k:Lcom/yelp/android/jj/d;

    .line 596
    .line 597
    move-object v9, v8

    .line 598
    iget v8, v0, Lcom/bumptech/glide/b;->l:I

    .line 599
    .line 600
    move-object v10, v9

    .line 601
    iget-object v9, v0, Lcom/bumptech/glide/b;->m:Lcom/bumptech/glide/a$a;

    .line 602
    .line 603
    move-object v11, v10

    .line 604
    iget-object v10, v0, Lcom/bumptech/glide/b;->a:Lcom/yelp/android/u1/a;

    .line 605
    .line 606
    iget-object v0, v0, Lcom/bumptech/glide/b;->o:Ljava/util/List;

    .line 607
    .line 608
    move-object/from16 v22, v11

    .line 609
    .line 610
    move-object v11, v0

    .line 611
    move-object/from16 v0, v22

    .line 612
    .line 613
    invoke-direct/range {v0 .. v14}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/e;Lcom/yelp/android/yi/h;Lcom/yelp/android/xi/d;Lcom/yelp/android/xi/b;Lcom/yelp/android/jj/n;Lcom/yelp/android/jj/b;ILcom/bumptech/glide/a$a;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/kj/a;Lcom/bumptech/glide/e;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 617
    .line 618
    .line 619
    sput-object v0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    .line 620
    .line 621
    return-void
.end method

.method public static e(Landroid/content/Context;)Lcom/yelp/android/oi/e;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/yelp/android/jj/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/yelp/android/jj/n;->c(Landroid/content/Context;)Lcom/yelp/android/oi/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final d(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/yelp/android/qj/m;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/oi/e;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v1, p0, Lcom/bumptech/glide/a;->b:Lcom/yelp/android/yi/h;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x28

    .line 38
    .line 39
    if-lt p1, v0, :cond_1

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/qj/i;->e(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v0, 0x14

    .line 48
    .line 49
    if-ge p1, v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0xf

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    :cond_2
    monitor-enter v1

    .line 56
    :try_start_1
    iget-wide v2, v1, Lcom/yelp/android/qj/i;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    monitor-exit v1

    .line 59
    const-wide/16 v4, 0x2

    .line 60
    .line 61
    div-long/2addr v2, v4

    .line 62
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/qj/i;->e(J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/a;->a:Lcom/yelp/android/xi/d;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lcom/yelp/android/xi/d;->a(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/bumptech/glide/a;->d:Lcom/yelp/android/xi/b;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lcom/yelp/android/xi/b;->a(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    throw p1

    .line 79
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/qj/m;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->b:Lcom/yelp/android/yi/h;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/qj/i;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/qj/i;->e(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bumptech/glide/a;->a:Lcom/yelp/android/xi/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/xi/d;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bumptech/glide/a;->d:Lcom/yelp/android/xi/b;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/xi/b;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/a;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
