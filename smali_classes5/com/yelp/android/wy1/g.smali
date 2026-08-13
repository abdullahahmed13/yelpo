.class public final Lcom/yelp/android/wy1/g;
.super Ljava/lang/Object;
.source "AudioController.java"


# static fields
.field public static d:Landroid/content/SharedPreferences;

.field public static e:Z

.field public static f:Z


# instance fields
.field public final a:Lcom/yelp/android/support/YelpActivity;

.field public final b:Landroid/media/AudioManager;

.field public final c:Lcom/yelp/android/wy1/g$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy1/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/wy1/g$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/wy1/g$a;-><init>(Lcom/yelp/android/wy1/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/wy1/g;->c:Lcom/yelp/android/wy1/g$a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/wy1/g;->b:Landroid/media/AudioManager;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "audio"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/media/AudioManager;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/wy1/g;->b:Landroid/media/AudioManager;

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/yelp/android/wy1/g;->d:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/yelp/android/sb/c;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/wy1/g;->d:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/wy1/g;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sput-boolean v0, Lcom/yelp/android/wy1/g;->e:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/wy1/g;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sput-boolean v0, Lcom/yelp/android/wy1/g;->f:Z

    .line 58
    .line 59
    :cond_1
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/wy1/g;->a:Lcom/yelp/android/support/YelpActivity;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy1/g;->b:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/yelp/android/wy1/g;->e:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v0, -0x64

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x64

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lcom/yelp/android/wy1/g;->b:Landroid/media/AudioManager;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-virtual {v2, v3, v0, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 17
    .line 18
    .line 19
    sput-boolean p1, Lcom/yelp/android/wy1/g;->e:Z

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/wy1/g;->d:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "muted"

    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
