.class public final synthetic Lcom/yelp/android/b0/j2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/l2;

.field public final synthetic b:Lcom/yelp/android/i6/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/l2;Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/j2;->a:Lcom/yelp/android/b0/l2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/j2;->b:Lcom/yelp/android/i6/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/yelp/android/b0/j2;->a:Lcom/yelp/android/b0/l2;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/b0/j2;->b:Lcom/yelp/android/i6/b$a;

    .line 4
    .line 5
    const-string v3, "Camera2PresenceSrc"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    iget-object v0, v1, Lcom/yelp/android/b0/l2;->f:Lcom/yelp/android/c0/o;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/c0/o;->c()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v5, "getCameraIdList(...)"

    .line 15
    .line 16
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    array-length v5, v0

    .line 22
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    array-length v5, v0

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_0
    if-ge v7, v5, :cond_0

    .line 28
    .line 29
    aget-object v8, v0, v7

    .line 30
    .line 31
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v8}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v8}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-instance v9, Lcom/yelp/android/i0/o;

    .line 43
    .line 44
    invoke-direct {v9, v8, v4}, Lcom/yelp/android/i0/o;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/p0/u0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v5, "[FetchData] Refreshed camera list: "

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/16 v11, 0x3f

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6, v4}, Lcom/yelp/android/p0/b;->f(Ljava/util/ArrayList;Landroidx/camera/core/CameraUnavailableException;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_1
    const-string v5, "[FetchData] Failed to get camera list for refresh."

    .line 93
    .line 94
    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    new-instance v3, Landroidx/camera/core/CameraUnavailableException;

    .line 98
    .line 99
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/p0/b;->f(Ljava/util/ArrayList;Landroidx/camera/core/CameraUnavailableException;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method
