.class public final synthetic Lcom/yelp/android/jb/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Landroidx/media3/transformer/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/transformer/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jb/a0;->a:Landroidx/media3/transformer/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/a0;->a:Landroidx/media3/transformer/x;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/transformer/x;->y:Z

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    :try_start_0
    iget v5, p1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v5, :cond_5

    .line 22
    .line 23
    if-eq v5, v4, :cond_4

    .line 24
    .line 25
    if-eq v5, v1, :cond_3

    .line 26
    .line 27
    if-eq v5, v3, :cond_2

    .line 28
    .line 29
    if-eq v5, v2, :cond_1

    .line 30
    .line 31
    return v6

    .line 32
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/jb/r;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/media3/transformer/x;->c(Lcom/yelp/android/jb/r;)V

    .line 37
    .line 38
    .line 39
    return v4

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 45
    .line 46
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroidx/media3/transformer/ExportException;

    .line 49
    .line 50
    invoke-virtual {v0, v2, p1}, Landroidx/media3/transformer/x;->b(ILandroidx/media3/transformer/ExportException;)V

    .line 51
    .line 52
    .line 53
    return v4

    .line 54
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/transformer/x;->a()V

    .line 55
    .line 56
    .line 57
    return v4

    .line 58
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroidx/media3/transformer/s;

    .line 61
    .line 62
    iget-object v2, v0, Landroidx/media3/transformer/x;->o:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-boolean p1, v0, Landroidx/media3/transformer/x;->t:Z

    .line 68
    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    iget-object p1, v0, Landroidx/media3/transformer/x;->i:Lcom/yelp/android/i9/i;

    .line 72
    .line 73
    invoke-interface {p1, v1}, Lcom/yelp/android/i9/i;->l(I)Z

    .line 74
    .line 75
    .line 76
    iput-boolean v4, v0, Landroidx/media3/transformer/x;->t:Z

    .line 77
    .line 78
    return v4

    .line 79
    :cond_5
    iget-object p1, v0, Landroidx/media3/transformer/x;->j:Ljava/util/ArrayList;

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ge v6, v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroidx/media3/transformer/t;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/media3/transformer/t;->start()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, v1, p1}, Landroidx/media3/transformer/x;->b(ILandroidx/media3/transformer/ExportException;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_2
    invoke-virtual {v0, v1, p1}, Landroidx/media3/transformer/x;->b(ILandroidx/media3/transformer/ExportException;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_3
    return v4
.end method
