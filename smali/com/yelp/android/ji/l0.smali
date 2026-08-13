.class public final Lcom/yelp/android/ji/l0;
.super Lcom/yelp/android/li/a;
.source "DataCollectionModule.kt"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/yelp/android/ki/h;

.field public final e:Lcom/yelp/android/ji/f2;

.field public final f:Lcom/yelp/android/ji/r0;

.field public final g:Ljava/io/File;

.field public final h:Lcom/yelp/android/ji/i0;

.field public final i:Lcom/yelp/android/ji/j0;

.field public final j:Lcom/yelp/android/ji/k0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/li/c;Lcom/yelp/android/li/b;Lcom/yelp/android/li/f;Lcom/yelp/android/ji/m3;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/e0;Lcom/yelp/android/ji/e3$d;Lcom/yelp/android/ji/i2;)V
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yelp/android/li/a;-><init>(Lcom/yelp/android/ki/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/li/c;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/ji/l0;->c:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p1, p2, Lcom/yelp/android/li/b;->c:Lcom/yelp/android/ki/h;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/ji/l0;->d:Lcom/yelp/android/ki/h;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ji/l0;->e:Lcom/yelp/android/ji/f2;

    .line 17
    .line 18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    sget-object v10, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/ji/r0;

    .line 23
    .line 24
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v8, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ji/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/yelp/android/ji/l0;->f:Lcom/yelp/android/ji/r0;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/ji/l0;->g:Ljava/io/File;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/li/a;->b:Lcom/bugsnag/android/internal/TaskType;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/ji/i0;

    .line 56
    .line 57
    move-object/from16 v2, p8

    .line 58
    .line 59
    invoke-direct {p2, p0, p4, p3, v2}, Lcom/yelp/android/ji/i0;-><init>(Lcom/yelp/android/ji/l0;Lcom/yelp/android/ji/m3;Lcom/yelp/android/li/f;Lcom/yelp/android/ji/i2;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/yelp/android/ji/l0;->h:Lcom/yelp/android/ji/i0;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/li/a;->b:Lcom/bugsnag/android/internal/TaskType;

    .line 68
    .line 69
    new-instance p2, Lcom/yelp/android/ji/j0;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcom/yelp/android/ji/j0;-><init>(Lcom/yelp/android/ji/l0;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/yelp/android/ji/l0;->i:Lcom/yelp/android/ji/j0;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/yelp/android/li/a;->b:Lcom/bugsnag/android/internal/TaskType;

    .line 80
    .line 81
    new-instance p2, Lcom/yelp/android/ji/k0;

    .line 82
    .line 83
    move-object/from16 p3, p6

    .line 84
    .line 85
    move-object/from16 v1, p7

    .line 86
    .line 87
    invoke-direct {p2, p3, p0, v1, v0}, Lcom/yelp/android/ji/k0;-><init>(Lcom/yelp/android/ji/e0;Lcom/yelp/android/ji/l0;Lcom/yelp/android/li/d;Lcom/yelp/android/ki/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcom/yelp/android/ji/l0;->j:Lcom/yelp/android/ji/k0;

    .line 94
    .line 95
    return-void
.end method
