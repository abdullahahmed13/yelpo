.class public final Lcom/yelp/android/aw/x;
.super Lcom/yelp/android/bw/b$a;
.source "Tracker.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/aw/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/aw/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/aw/x;->a:Lcom/yelp/android/aw/z;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/bw/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aw/x;->a:Lcom/yelp/android/aw/z;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/aw/z;->k:Lcom/yelp/android/yv/b;

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/yelp/android/aw/z;->u:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const-string v0, "isForeground"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    if-eqz p1, :cond_6

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, v1, Lcom/yelp/android/yv/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v2, p1, 0x1

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/aw/x;->a:Lcom/yelp/android/aw/z;

    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/hw/g;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/yelp/android/hw/g;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v4, v1, Lcom/yelp/android/yv/b;->d:I

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Lcom/yelp/android/hw/g;->e(Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/yelp/android/aw/z;->c(Lcom/yelp/android/hw/f;)Ljava/util/UUID;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/aw/x;->a:Lcom/yelp/android/aw/z;

    .line 69
    .line 70
    new-instance v3, Lcom/yelp/android/hw/d;

    .line 71
    .line 72
    invoke-direct {v3}, Lcom/yelp/android/hw/d;-><init>()V

    .line 73
    .line 74
    .line 75
    iget v4, v1, Lcom/yelp/android/yv/b;->c:I

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Lcom/yelp/android/hw/d;->e(Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lcom/yelp/android/aw/z;->c(Lcom/yelp/android/hw/f;)Ljava/util/UUID;

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v0, v1, Lcom/yelp/android/yv/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/4 v0, 0x0

    .line 99
    const-string v2, "b"

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    const-string p1, "Application moved to foreground"

    .line 104
    .line 105
    new-array v3, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v2, p1, v3}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v1, Lcom/yelp/android/yv/b;->k:Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/yelp/android/yv/b;->a(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/yelp/android/yv/b;->d(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception p1

    .line 120
    const-string v0, "Could not resume checking as tracker not setup. Exception: %s"

    .line 121
    .line 122
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v2, v0, p1}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    iget p1, v1, Lcom/yelp/android/yv/b;->d:I

    .line 130
    .line 131
    add-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    iput p1, v1, Lcom/yelp/android/yv/b;->d:I

    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    const-string p1, "Application moved to background"

    .line 137
    .line 138
    new-array v0, v0, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v2, p1, v0}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v1, Lcom/yelp/android/yv/b;->l:Ljava/lang/Runnable;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/yelp/android/yv/b;->a(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    iget p1, v1, Lcom/yelp/android/yv/b;->c:I

    .line 149
    .line 150
    add-int/lit8 p1, p1, 0x1

    .line 151
    .line 152
    iput p1, v1, Lcom/yelp/android/yv/b;->c:I

    .line 153
    .line 154
    :cond_6
    :goto_3
    return-void
.end method
