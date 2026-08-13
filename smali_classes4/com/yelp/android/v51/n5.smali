.class public final synthetic Lcom/yelp/android/v51/n5;
.super Ljava/lang/Object;
.source "QuickReplyPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-class v0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 4
    sget-object v1, Lcom/yelp/android/w0/b;->a:Lcom/yelp/android/bp/b0;

    invoke-virtual {v1, v0}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    move-result-object v0

    .line 5
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    iput-object v0, p0, Lcom/yelp/android/v51/n5;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/v51/q5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/v51/n5;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([B)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/n5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const-string v0, "Samsung"

    .line 8
    .line 9
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 18
    .line 19
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    array-length v0, p1

    .line 42
    const v1, 0x989680

    .line 43
    .line 44
    .line 45
    if-le v0, v1, :cond_8

    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x2

    .line 48
    move v1, v0

    .line 49
    :goto_1
    add-int/lit8 v2, v1, 0x4

    .line 50
    .line 51
    array-length v3, p1

    .line 52
    const/4 v4, -0x1

    .line 53
    if-gt v2, v3, :cond_3

    .line 54
    .line 55
    aget-byte v2, p1, v1

    .line 56
    .line 57
    if-eq v2, v4, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    add-int/lit8 v3, v1, 0x2

    .line 61
    .line 62
    aget-byte v5, p1, v3

    .line 63
    .line 64
    and-int/lit16 v5, v5, 0xff

    .line 65
    .line 66
    shl-int/lit8 v5, v5, 0x8

    .line 67
    .line 68
    add-int/lit8 v6, v1, 0x3

    .line 69
    .line 70
    aget-byte v6, p1, v6

    .line 71
    .line 72
    and-int/lit16 v6, v6, 0xff

    .line 73
    .line 74
    or-int/2addr v5, v6

    .line 75
    if-ne v2, v4, :cond_6

    .line 76
    .line 77
    add-int/lit8 v2, v1, 0x1

    .line 78
    .line 79
    aget-byte v2, p1, v2

    .line 80
    .line 81
    const/16 v6, -0x26

    .line 82
    .line 83
    if-ne v2, v6, :cond_6

    .line 84
    .line 85
    :goto_2
    add-int/lit8 v0, v3, 0x2

    .line 86
    .line 87
    array-length v1, p1

    .line 88
    if-le v0, v1, :cond_4

    .line 89
    .line 90
    :cond_3
    :goto_3
    move v0, v4

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    aget-byte v1, p1, v3

    .line 93
    .line 94
    if-ne v1, v4, :cond_5

    .line 95
    .line 96
    add-int/lit8 v1, v3, 0x1

    .line 97
    .line 98
    aget-byte v1, p1, v1

    .line 99
    .line 100
    const/16 v2, -0x27

    .line 101
    .line 102
    if-ne v1, v2, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    add-int/2addr v5, v0

    .line 109
    add-int/2addr v1, v5

    .line 110
    goto :goto_1

    .line 111
    :goto_4
    if-eq v0, v4, :cond_7

    .line 112
    .line 113
    return v0

    .line 114
    :cond_7
    array-length p1, p1

    .line 115
    return p1

    .line 116
    :cond_8
    array-length p1, p1

    .line 117
    return p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/v51/n5;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/v51/q5;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/v51/q5;->j:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 19
    .line 20
    const-string v1, "consumer.private.projects_workspace.quick_replies"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, p1, v2}, Lcom/yelp/android/qy0/n;->c(Lcom/yelp/android/x11/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
