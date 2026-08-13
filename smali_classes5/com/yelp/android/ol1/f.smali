.class public final Lcom/yelp/android/ol1/f;
.super Ljava/lang/Object;
.source "SearchListIntents.kt"


# static fields
.field public static final a:Lcom/yelp/android/dm1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/dm1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dm1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ol1/f;->a:Lcom/yelp/android/dm1/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/yelp/android/bc1/p;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;I)Lcom/yelp/android/j22/a$a;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p3, 0x4

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v5, p2

    .line 16
    :goto_1
    new-instance p1, Lcom/yelp/android/j22/a$a;

    .line 17
    .line 18
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0xc0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    move-object v3, p0

    .line 39
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/ol1/f;->c(Landroid/content/Context;Lcom/yelp/android/bc1/p;Lcom/yelp/android/ux/b;Ljava/lang/String;ZLcom/yelp/android/rl1/c0;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-class p2, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 44
    .line 45
    invoke-direct {p1, p2, p0}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public static b(Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 11

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.SEARCH"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const v10, 0xfbff

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move v8, p1

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;I)V

    .line 26
    .line 27
    .line 28
    const-string p1, "ANDROIDX_NAVIGATION_ROUTE"

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    if-nez v8, :cond_0

    .line 34
    .line 35
    const/high16 p1, 0x20000000

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/high16 p1, 0x20000

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p0, :cond_1

    .line 46
    .line 47
    new-instance p1, Landroid/content/ComponentName;

    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-class v1, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 65
    .line 66
    invoke-direct {p1, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lcom/yelp/android/bc1/p;Lcom/yelp/android/ux/b;Ljava/lang/String;ZLcom/yelp/android/rl1/c0;I)Landroid/content/Intent;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p2

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    and-int/lit8 v2, p6, 0x2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object p1, v3

    .line 13
    :cond_0
    and-int/lit8 v2, p6, 0x4

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v1, v3

    .line 18
    :cond_1
    and-int/lit8 v2, p6, 0x8

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    move-object p3, v3

    .line 23
    :cond_2
    and-int/lit8 v2, p6, 0x20

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    move p4, v4

    .line 29
    :cond_3
    and-int/lit8 v2, p6, 0x40

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    new-instance p5, Lcom/yelp/android/rl1/c0;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {p5, v5, v2, v2}, Lcom/yelp/android/rl1/c0;-><init>(ZLandroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V

    .line 38
    .line 39
    .line 40
    :cond_4
    and-int/lit16 p6, p6, 0x80

    .line 41
    .line 42
    if-eqz p6, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    move v0, v4

    .line 46
    :goto_0
    instance-of p6, p1, Lcom/yelp/android/network/search/SearchRequest;

    .line 47
    .line 48
    if-eqz p6, :cond_6

    .line 49
    .line 50
    check-cast p1, Lcom/yelp/android/network/search/SearchRequest;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    move-object p1, v3

    .line 54
    :goto_1
    instance-of p6, v1, Lcom/yelp/android/analytics/iris/IriSource;

    .line 55
    .line 56
    if-eqz p6, :cond_7

    .line 57
    .line 58
    move-object v3, v1

    .line 59
    check-cast v3, Lcom/yelp/android/analytics/iris/IriSource;

    .line 60
    .line 61
    :cond_7
    invoke-static {p0, v0}, Lcom/yelp/android/ol1/f;->b(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance p0, Lcom/yelp/android/ol1/e;

    .line 66
    .line 67
    move-object p6, p5

    .line 68
    move-object p5, p3

    .line 69
    move-object p3, p6

    .line 70
    move p6, p4

    .line 71
    move-object p4, v3

    .line 72
    invoke-direct/range {p0 .. p6}, Lcom/yelp/android/ol1/e;-><init>(Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/Integer;Lcom/yelp/android/rl1/c0;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p0}, Lcom/yelp/android/ol1/f;->d(Landroid/content/Intent;Lcom/yelp/android/i72/l;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static d(Landroid/content/Intent;Lcom/yelp/android/i72/l;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/yelp/android/ol1/f;->a:Lcom/yelp/android/dm1/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/cs1/b;->d(Landroid/content/Intent;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const v10, 0xffff

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;I)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "null cannot be cast to non-null type java.io.Serializable"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/io/Serializable;

    .line 38
    .line 39
    const-string v0, "ANDROIDX_NAVIGATION_ROUTE"

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    return-void
.end method
