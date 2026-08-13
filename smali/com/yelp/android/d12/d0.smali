.class public abstract Lcom/yelp/android/d12/d0;
.super Ljava/lang/Object;
.source "ImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d12/d0$a;,
        Lcom/yelp/android/d12/d0$b;,
        Lcom/yelp/android/d12/d0$c;
    }
.end annotation


# static fields
.field public static b:Lcom/yelp/android/d12/d0$a;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static h(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "bundle://"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/d12/d0;->b:Lcom/yelp/android/d12/d0$a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/d12/y$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yelp/android/d12/y$b;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/d12/d0;->b:Lcom/yelp/android/d12/d0$a;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/d12/d0;->b:Lcom/yelp/android/d12/d0$a;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lcom/yelp/android/d12/d0$a;->a(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v0, "Context cannot be null."

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/d12/d0;->b:Lcom/yelp/android/d12/d0$a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/d12/y$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yelp/android/d12/y$b;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/d12/d0;->b:Lcom/yelp/android/d12/d0$a;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/d12/d0;->b:Lcom/yelp/android/d12/d0$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Lcom/yelp/android/d12/d0$a;->a(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "Fragment cannot be null."

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method


# virtual methods
.method public final a(I)Lcom/yelp/android/d12/e0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/d0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/d12/d0;->h(Landroid/content/Context;I)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/d12/d0;->b(Landroid/net/Uri;)Lcom/yelp/android/d12/e0$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public abstract b(Landroid/net/Uri;)Lcom/yelp/android/d12/e0$a;
.end method

.method public abstract c(Landroid/net/Uri;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;
.end method

.method public final d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "file://"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/yelp/android/d12/d0;->b(Landroid/net/Uri;)Lcom/yelp/android/d12/e0$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "file://"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/d12/d0;->c(Landroid/net/Uri;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public abstract f(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract g(Ljava/lang/String;)Ljava/io/File;
.end method
