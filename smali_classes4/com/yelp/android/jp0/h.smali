.class public final Lcom/yelp/android/jp0/h;
.super Ljava/lang/Object;
.source "AttachmentHelper.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/l91/b;

.field public final synthetic b:Lcom/yelp/android/jp0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l91/b;Lcom/yelp/android/jp0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jp0/h;->a:Lcom/yelp/android/l91/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jp0/h;->b:Lcom/yelp/android/jp0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/jp0/q$a;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/jp0/q$a$a;

    .line 9
    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    instance-of v0, p1, Lcom/yelp/android/jp0/q$a$c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/jp0/h;->a:Lcom/yelp/android/l91/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/jp0/q$a$c;

    .line 19
    .line 20
    iget p1, p1, Lcom/yelp/android/jp0/q$a$c;->a:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    mul-float/2addr p1, v0

    .line 26
    const v0, 0x3c23d70a    # 0.01f

    .line 27
    .line 28
    .line 29
    mul-float/2addr p1, v0

    .line 30
    iput p1, v1, Lcom/yelp/android/l91/b;->i:F

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/jp0/q$a$d;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    check-cast p1, Lcom/yelp/android/jp0/q$a$d;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/jp0/q$a$d;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "file://"

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-boolean v2, v1, Lcom/yelp/android/l91/b;->f:Z

    .line 49
    .line 50
    iput-object p1, v1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/jp0/g;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/yelp/android/jp0/g;-><init>(Lcom/yelp/android/l91/b;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/yelp/android/jp0/h;->b:Lcom/yelp/android/jp0/c;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/yelp/android/jp0/c;->c:Lcom/yelp/android/i72/l;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 68
    .line 69
    const/16 v2, 0x1d

    .line 70
    .line 71
    :try_start_0
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    if-lt v0, v2, :cond_1

    .line 77
    .line 78
    invoke-static {p1}, Lcom/yelp/android/jp0/a;->b(Landroid/media/MediaMetadataRetriever;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    :catch_0
    :goto_0
    return-object v1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    if-lt v1, v2, :cond_2

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/jp0/a;->b(Landroid/media/MediaMetadataRetriever;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    .line 98
    :catch_1
    :goto_1
    throw v0

    .line 99
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string v0, "videoMetaDataRetriever must be provided to process videos"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_4
    instance-of p1, p1, Lcom/yelp/android/jp0/q$a$b;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iput-boolean v2, v1, Lcom/yelp/android/l91/b;->f:Z

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 115
    .line 116
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_6
    check-cast p1, Lcom/yelp/android/jp0/q$a$a;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/yelp/android/jp0/q$a$a;->a:Ljava/lang/Exception;

    .line 123
    .line 124
    throw p1
.end method
