.class public Lcom/brightcove/player/util/FileUtil$StrictMode;
.super Ljava/lang/Object;
.source "FileUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/util/FileUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StrictMode"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static delete(Ljava/io/File;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/brightcove/player/util/FileUtil$StrictMode$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/brightcove/player/util/FileUtil$StrictMode$3;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/n42/b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/n42/b;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/a62/a;->b:Lcom/yelp/android/f42/i;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/f42/g;->d(Lcom/yelp/android/f42/i;)Lcom/yelp/android/n42/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/f42/g;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static exists(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/brightcove/player/util/FileUtil$StrictMode$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/brightcove/player/util/FileUtil$StrictMode$6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/n42/b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/n42/b;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/a62/a;->b:Lcom/yelp/android/f42/i;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/f42/g;->d(Lcom/yelp/android/f42/i;)Lcom/yelp/android/n42/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/f42/g;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static getExternalDirectory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Lcom/brightcove/player/util/FileUtil$StrictMode$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/brightcove/player/util/FileUtil$StrictMode$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/n42/b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/n42/b;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/a62/a;->b:Lcom/yelp/android/f42/i;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/f42/g;->d(Lcom/yelp/android/f42/i;)Lcom/yelp/android/n42/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/f42/g;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/io/File;

    .line 22
    .line 23
    return-object p0
.end method

.method public static isDirectory(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/brightcove/player/util/FileUtil$StrictMode$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/brightcove/player/util/FileUtil$StrictMode$5;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/n42/b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/n42/b;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/a62/a;->b:Lcom/yelp/android/f42/i;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/f42/g;->d(Lcom/yelp/android/f42/i;)Lcom/yelp/android/n42/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/f42/g;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static isFile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/brightcove/player/util/FileUtil$StrictMode$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/brightcove/player/util/FileUtil$StrictMode$4;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/n42/b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/n42/b;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/a62/a;->b:Lcom/yelp/android/f42/i;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/f42/g;->d(Lcom/yelp/android/f42/i;)Lcom/yelp/android/n42/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/f42/g;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static makeReadWriteDirectory(Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Lcom/brightcove/player/util/FileUtil$StrictMode$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/brightcove/player/util/FileUtil$StrictMode$1;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/n42/b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/n42/b;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/a62/a;->b:Lcom/yelp/android/f42/i;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/f42/g;->d(Lcom/yelp/android/f42/i;)Lcom/yelp/android/n42/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/f42/g;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/io/File;

    .line 22
    .line 23
    return-object p0
.end method
