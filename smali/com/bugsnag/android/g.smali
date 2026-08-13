.class public final Lcom/bugsnag/android/g;
.super Ljava/lang/Object;
.source "Session.java"

# interfaces
.implements Lcom/bugsnag/android/f$a;
.implements Lcom/bugsnag/android/b;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcom/yelp/android/ji/o2;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Date;

.field public final e:Lcom/yelp/android/ji/o3;

.field public final f:Lcom/yelp/android/ji/f2;

.field public g:Lcom/yelp/android/ji/g;

.field public h:Lcom/yelp/android/ji/q0;

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ji/f2;Ljava/lang/String;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/bugsnag/android/g;->i:Z

    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/bugsnag/android/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/bugsnag/android/g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bugsnag/android/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bugsnag/android/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    iput-object p1, p0, Lcom/bugsnag/android/g;->a:Ljava/io/File;

    .line 19
    iput-object p3, p0, Lcom/bugsnag/android/g;->f:Lcom/yelp/android/ji/f2;

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_v3.json"

    .line 21
    invoke-static {v1, v2, v0}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x5f

    invoke-static {p1, v0}, Lcom/yelp/android/ba2/a0;->d0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object p1, p3

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p4, p1

    .line 23
    :cond_3
    :goto_0
    iput-object p4, p0, Lcom/bugsnag/android/g;->n:Ljava/lang/String;

    if-eqz p2, :cond_4

    .line 24
    new-instance p1, Lcom/yelp/android/ji/o2;

    .line 25
    iget-object p3, p2, Lcom/yelp/android/ji/o2;->a:Ljava/lang/String;

    .line 26
    iget-object p4, p2, Lcom/yelp/android/ji/o2;->b:Ljava/lang/String;

    .line 27
    iget-object v0, p2, Lcom/yelp/android/ji/o2;->c:Ljava/lang/String;

    .line 28
    invoke-direct {p1, p3, p4, v0}, Lcom/yelp/android/ji/o2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance p3, Ljava/util/ArrayList;

    .line 30
    iget-object p2, p2, Lcom/yelp/android/ji/o2;->d:Ljava/lang/Object;

    .line 31
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    iput-object p3, p1, Lcom/yelp/android/ji/o2;->d:Ljava/lang/Object;

    .line 33
    iput-object p1, p0, Lcom/bugsnag/android/g;->b:Lcom/yelp/android/ji/o2;

    return-void

    .line 34
    :cond_4
    iput-object p3, p0, Lcom/bugsnag/android/g;->b:Lcom/yelp/android/ji/o2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Lcom/yelp/android/ji/o3;IILcom/yelp/android/ji/o2;Lcom/yelp/android/ji/f2;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/bugsnag/android/g;-><init>(Ljava/lang/String;Ljava/util/Date;Lcom/yelp/android/ji/o3;ZLcom/yelp/android/ji/o2;Lcom/yelp/android/ji/f2;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/bugsnag/android/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    iget-object p1, p0, Lcom/bugsnag/android/g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    iget-object p1, p0, Lcom/bugsnag/android/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iput-object v7, p0, Lcom/bugsnag/android/g;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Lcom/yelp/android/ji/o3;ZLcom/yelp/android/ji/o2;Lcom/yelp/android/ji/f2;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p5, p6, p7}, Lcom/bugsnag/android/g;-><init>(Ljava/io/File;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ji/f2;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/bugsnag/android/g;->c:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/util/Date;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p5

    invoke-direct {p1, p5, p6}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lcom/bugsnag/android/g;->d:Ljava/util/Date;

    .line 4
    iput-object p3, p0, Lcom/bugsnag/android/g;->e:Lcom/yelp/android/ji/o3;

    .line 5
    iput-boolean p4, p0, Lcom/bugsnag/android/g;->i:Z

    .line 6
    iput-object p7, p0, Lcom/bugsnag/android/g;->n:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/bugsnag/android/g;)Lcom/bugsnag/android/g;
    .locals 9

    .line 1
    new-instance v0, Lcom/bugsnag/android/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bugsnag/android/g;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bugsnag/android/g;->d:Ljava/util/Date;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bugsnag/android/g;->e:Lcom/yelp/android/ji/o3;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bugsnag/android/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, p0, Lcom/bugsnag/android/g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v6, p0, Lcom/bugsnag/android/g;->b:Lcom/yelp/android/ji/o2;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/bugsnag/android/g;->f:Lcom/yelp/android/ji/f2;

    .line 24
    .line 25
    iget-object v8, p0, Lcom/bugsnag/android/g;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/bugsnag/android/g;-><init>(Ljava/lang/String;Ljava/util/Date;Lcom/yelp/android/ji/o3;IILcom/yelp/android/ji/o2;Lcom/yelp/android/ji/f2;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/bugsnag/android/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/bugsnag/android/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/bugsnag/android/g;->i:Z

    .line 42
    .line 43
    iput-boolean p0, v0, Lcom/bugsnag/android/g;->i:Z

    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final a()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ki/o;->c(Lcom/bugsnag/android/f$a;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/g;->a:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_v2.json"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "_v3.json"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public final toStream(Lcom/bugsnag/android/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "sessions"

    .line 2
    .line 3
    const-string v1, "device"

    .line 4
    .line 5
    const-string v2, "app"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bugsnag/android/g;->b:Lcom/yelp/android/ji/o2;

    .line 8
    .line 9
    const-string v4, "notifier"

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bugsnag/android/g;->a:Ljava/io/File;

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bugsnag/android/g;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v5}, Lcom/bugsnag/android/f;->N(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->e()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v4}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/bugsnag/android/g;->g:Lcom/yelp/android/ji/g;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/bugsnag/android/g;->h:Lcom/yelp/android/ji/q0;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->c()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5}, Lcom/bugsnag/android/f;->N(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->h()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->k()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->e()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/bugsnag/android/g;->g:Lcom/yelp/android/ji/g;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/bugsnag/android/g;->h:Lcom/yelp/android/ji/q0;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->c()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->e()V

    .line 98
    .line 99
    .line 100
    const-string v0, "id"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/bugsnag/android/g;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "startedAt"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/bugsnag/android/g;->d:Ljava/util/Date;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "user"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/bugsnag/android/g;->e:Lcom/yelp/android/ji/o3;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->k()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->h()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->k()V

    .line 137
    .line 138
    .line 139
    return-void
.end method
