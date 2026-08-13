.class public abstract Lcom/yelp/android/n40/d;
.super Ljava/lang/Object;
.source "BltManager.kt"

# interfaces
.implements Lcom/yelp/android/n40/g;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n40/d;->a:Landroid/app/Application;

    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/n40/d$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/n40/d$a;-><init>(Lcom/yelp/android/n40/d;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/n40/d;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v0, 0x1c

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-gt p1, v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/n40/d;->c:Z

    .line 31
    .line 32
    const/16 v0, 0x1d

    .line 33
    .line 34
    if-lt p1, v0, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    iput-boolean v1, p0, Lcom/yelp/android/n40/d;->d:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n40/d;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/sb/c;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f130a36

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n40/d;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 12
    .line 13
    const-string v1, "locale"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/n40/e;->a:Ljava/util/List;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/n40/e;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "_"

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n40/d;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/n40/d;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/n40/d;->a:Landroid/app/Application;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/ay/r;->d(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n40/d;->d:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/n40/d;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/n40/d;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/n40/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/ay/b;

    .line 20
    .line 21
    sget-object v3, Lcom/yelp/android/appdata/DeviceAwarePreference;->REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 22
    .line 23
    invoke-interface {v2, v3}, Lcom/yelp/android/ay/b;->a(Lcom/yelp/android/appdata/DeviceAwarePreference;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    :cond_0
    if-eqz v0, :cond_4

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/n40/d;->a:Landroid/app/Application;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    :cond_2
    if-eqz v0, :cond_4

    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    :cond_3
    sget-object v0, Lcom/yelp/android/ax0/c;->a:Lcom/yelp/android/ax0/c;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/ax0/c;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/n40/d;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    return v0

    .line 69
    :cond_4
    const/4 v0, 0x0

    .line 70
    return v0
.end method

.method public final g()Lcom/yelp/android/blt/BltPermissionLevel;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n40/d;->a:Landroid/app/Application;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/n40/d;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/blt/BltPermissionLevel;->ALWAYS:Lcom/yelp/android/blt/BltPermissionLevel;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/ay/r;->e(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/blt/BltPermissionLevel;->DENIED:Lcom/yelp/android/blt/BltPermissionLevel;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-boolean v1, p0, Lcom/yelp/android/n40/d;->d:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/yelp/android/ay/r;->e(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/blt/BltPermissionLevel;->WHEN_IN_USE:Lcom/yelp/android/blt/BltPermissionLevel;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    if-eqz v1, :cond_3

    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    sget-object v0, Lcom/yelp/android/blt/BltPermissionLevel;->ALWAYS:Lcom/yelp/android/blt/BltPermissionLevel;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    if-eqz v1, :cond_4

    .line 68
    .line 69
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/ay/r;->e(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    sget-object v0, Lcom/yelp/android/blt/BltPermissionLevel;->DENIED:Lcom/yelp/android/blt/BltPermissionLevel;

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    sget-object v0, Lcom/yelp/android/blt/BltPermissionLevel;->DENIED:Lcom/yelp/android/blt/BltPermissionLevel;

    .line 81
    .line 82
    return-object v0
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

.method public final h()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n40/d;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/n40/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/ay/b;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/appdata/DeviceAwarePreference;->REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/ay/b;->a(Lcom/yelp/android/appdata/DeviceAwarePreference;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method
