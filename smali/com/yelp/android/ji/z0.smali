.class public final Lcom/yelp/android/ji/z0;
.super Ljava/lang/Object;
.source "DeviceIdStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ji/z0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/io/File;

.field public final d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/li/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/li/d<",
            "Lcom/yelp/android/ji/a3;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/ji/f2;

.field public g:Lcom/yelp/android/ji/w0;

.field public h:Lcom/yelp/android/ji/w0;

.field public final i:Z

.field public j:Lcom/yelp/android/ji/z0$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/ji/e3$c;Lcom/yelp/android/ki/h;Lcom/yelp/android/ji/f2;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "device-id"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "internal-device-id"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lcom/yelp/android/ji/z0;->a:Ljava/io/File;

    .line 5
    sget-object p1, Lcom/yelp/android/ji/x0;->a:Lcom/yelp/android/ji/x0;

    iput-object p1, p0, Lcom/yelp/android/ji/z0;->b:Lcom/yelp/android/i72/a;

    .line 6
    iput-object v1, p0, Lcom/yelp/android/ji/z0;->c:Ljava/io/File;

    .line 7
    sget-object p1, Lcom/yelp/android/ji/y0;->a:Lcom/yelp/android/ji/y0;

    iput-object p1, p0, Lcom/yelp/android/ji/z0;->d:Lcom/yelp/android/i72/a;

    .line 8
    iput-object p2, p0, Lcom/yelp/android/ji/z0;->e:Lcom/yelp/android/li/d;

    .line 9
    iput-object p4, p0, Lcom/yelp/android/ji/z0;->f:Lcom/yelp/android/ji/f2;

    .line 10
    iget-boolean p1, p3, Lcom/yelp/android/ki/h;->C:Z

    .line 11
    iput-boolean p1, p0, Lcom/yelp/android/ji/z0;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ji/z0$a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/z0;->j:Lcom/yelp/android/ji/z0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/ji/w0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ji/z0;->a:Ljava/io/File;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/ji/z0;->b:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/ji/z0;->f:Lcom/yelp/android/ji/f2;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/ji/w0;-><init>(Ljava/io/File;Lcom/yelp/android/i72/a;Lcom/yelp/android/ji/f2;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/ji/z0;->g:Lcom/yelp/android/ji/w0;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ji/w0;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/ji/z0;->c:Ljava/io/File;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/ji/z0;->d:Lcom/yelp/android/i72/a;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/ji/w0;-><init>(Ljava/io/File;Lcom/yelp/android/i72/a;Lcom/yelp/android/ji/f2;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ji/z0;->h:Lcom/yelp/android/ji/w0;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iget-boolean v1, p0, Lcom/yelp/android/ji/z0;->i:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v3, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/ji/z0;->g:Lcom/yelp/android/ji/w0;

    .line 39
    .line 40
    const-string v4, "persistence"

    .line 41
    .line 42
    if-eqz v3, :cond_a

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v3, v5}, Lcom/yelp/android/ji/w0;->a(Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v3, p0, Lcom/yelp/android/ji/z0;->e:Lcom/yelp/android/li/d;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/yelp/android/ji/a3;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/yelp/android/ji/a3;->a:Landroid/content/SharedPreferences;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    move-object v3, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string v6, "install.iud"

    .line 68
    .line 69
    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_0
    if-eqz v3, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v3, p0, Lcom/yelp/android/ji/z0;->g:Lcom/yelp/android/ji/w0;

    .line 77
    .line 78
    if-eqz v3, :cond_9

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lcom/yelp/android/ji/w0;->a(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_1
    if-nez v1, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/ji/z0;->h:Lcom/yelp/android/ji/w0;

    .line 88
    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/w0;->a(Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_2
    if-nez v3, :cond_6

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    :cond_6
    new-instance v0, Lcom/yelp/android/ji/z0$a;

    .line 100
    .line 101
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/ji/z0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/yelp/android/ji/z0;->j:Lcom/yelp/android/ji/z0$a;

    .line 105
    .line 106
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/ji/z0;->j:Lcom/yelp/android/ji/z0$a;

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_8
    const-string v0, "internalPersistence"

    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2
.end method
