.class public final Landroidx/media3/transformer/f;
.super Ljava/lang/Object;
.source "DefaultAssetLoaderFactory.java"

# interfaces
.implements Landroidx/media3/transformer/a$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/transformer/g;

.field public final c:Z

.field public final d:Lcom/yelp/android/i9/y;

.field public e:Landroidx/media3/transformer/q$b;

.field public f:Landroidx/media3/transformer/m$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/transformer/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/media3/transformer/f;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/media3/transformer/f;->b:Landroidx/media3/transformer/g;

    .line 11
    .line 12
    iput-boolean p3, p0, Landroidx/media3/transformer/f;->c:Z

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/i9/c;->a:Lcom/yelp/android/i9/y;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/transformer/f;->d:Lcom/yelp/android/i9/y;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jb/g;Landroid/os/Looper;Landroidx/media3/transformer/a$b;)Landroidx/media3/transformer/a;
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/yelp/android/jb/g;->a:Landroidx/media3/common/k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, v0, Landroidx/media3/common/k$f;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lcom/yelp/android/f9/d0;->i(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v2, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 19
    .line 20
    const-string v3, ".png"

    .line 21
    .line 22
    const-string v4, ".webp"

    .line 23
    .line 24
    const-string v5, ".jpg"

    .line 25
    .line 26
    const-string v6, ".jpeg"

    .line 27
    .line 28
    const-string v7, ".heic"

    .line 29
    .line 30
    const-string v8, ".heif"

    .line 31
    .line 32
    const-string v9, ".bmp"

    .line 33
    .line 34
    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x7

    .line 39
    invoke-static {v3, v2}, Lcom/yelp/android/yq/f0;->a(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/google/common/collect/i;->h(I[Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v0, v0, Landroidx/media3/common/k$f;->a:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v3, "."

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-gez v3, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Lcom/google/common/collect/i;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_0
    iget-object v0, p0, Landroidx/media3/transformer/f;->a:Landroid/content/Context;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object p2, p0, Landroidx/media3/transformer/f;->e:Landroidx/media3/transformer/q$b;

    .line 81
    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    new-instance p2, Landroidx/media3/transformer/q$b;

    .line 85
    .line 86
    invoke-direct {p2, v0}, Landroidx/media3/transformer/q$b;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Landroidx/media3/transformer/f;->e:Landroidx/media3/transformer/q$b;

    .line 90
    .line 91
    :cond_3
    iget-object p2, p0, Landroidx/media3/transformer/f;->e:Landroidx/media3/transformer/q$b;

    .line 92
    .line 93
    new-instance v0, Landroidx/media3/transformer/q;

    .line 94
    .line 95
    iget-object p2, p2, Landroidx/media3/transformer/q$b;->a:Landroid/content/Context;

    .line 96
    .line 97
    invoke-direct {v0, p2, p1, p3}, Landroidx/media3/transformer/q;-><init>(Landroid/content/Context;Lcom/yelp/android/jb/g;Landroidx/media3/transformer/a$b;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_4
    iget-object v1, p0, Landroidx/media3/transformer/f;->f:Landroidx/media3/transformer/m$a;

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    new-instance v1, Landroidx/media3/transformer/m$a;

    .line 106
    .line 107
    iget-boolean v2, p0, Landroidx/media3/transformer/f;->c:Z

    .line 108
    .line 109
    iget-object v3, p0, Landroidx/media3/transformer/f;->d:Lcom/yelp/android/i9/y;

    .line 110
    .line 111
    iget-object v4, p0, Landroidx/media3/transformer/f;->b:Landroidx/media3/transformer/g;

    .line 112
    .line 113
    invoke-direct {v1, v0, v4, v2, v3}, Landroidx/media3/transformer/m$a;-><init>(Landroid/content/Context;Landroidx/media3/transformer/g;ZLcom/yelp/android/i9/y;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Landroidx/media3/transformer/f;->f:Landroidx/media3/transformer/m$a;

    .line 117
    .line 118
    :cond_5
    iget-object v0, p0, Landroidx/media3/transformer/f;->f:Landroidx/media3/transformer/m$a;

    .line 119
    .line 120
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/transformer/m$a;->a(Lcom/yelp/android/jb/g;Landroid/os/Looper;Landroidx/media3/transformer/a$b;)Landroidx/media3/transformer/a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1
.end method
