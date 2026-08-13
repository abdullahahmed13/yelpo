.class public final Lcom/yelp/android/pb/s;
.super Ljava/lang/Object;
.source "NavGraphImpl.kt"


# instance fields
.field public final a:Lcom/yelp/android/mb/a1;

.field public final b:Lcom/yelp/android/u1/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/v0<",
            "Lcom/yelp/android/mb/w0;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mb/a1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pb/s;->a:Lcom/yelp/android/mb/a1;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/u1/v0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lcom/yelp/android/u1/v0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/mb/w0;)V
    .locals 6

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/pb/p;->e:I

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/pb/s;->a:Lcom/yelp/android/mb/a1;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "Destination "

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, " cannot have the same route as graph "

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    :goto_1
    iget-object v2, v3, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 73
    .line 74
    iget v2, v2, Lcom/yelp/android/pb/p;->e:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_7

    .line 77
    .line 78
    iget-object v2, p0, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/yelp/android/u1/v0;->c(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/yelp/android/mb/w0;

    .line 85
    .line 86
    if-ne v1, p1, :cond_4

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v4, p1, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 90
    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    iput-object v4, v1, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 97
    .line 98
    :cond_5
    iput-object v3, p1, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 99
    .line 100
    iget v0, v0, Lcom/yelp/android/pb/p;->e:I

    .line 101
    .line 102
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/u1/v0;->f(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, " cannot have the same id as graph "

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method public final b(I)Lcom/yelp/android/mb/w0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/s;->a:Lcom/yelp/android/mb/a1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/yelp/android/pb/s;->d(ILcom/yelp/android/mb/w0;Lcom/yelp/android/mb/w0;Z)Lcom/yelp/android/mb/w0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(Ljava/lang/String;Z)Lcom/yelp/android/mb/w0;
    .locals 6

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<this>"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/u1/y0;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/y0;-><init>(Lcom/yelp/android/u1/v0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/aa2/q;->b(Ljava/util/Iterator;)Lcom/yelp/android/aa2/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/aa2/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/aa2/a;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lcom/yelp/android/mb/w0;

    .line 41
    .line 42
    iget-object v4, v3, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v4, p1, v5}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lcom/yelp/android/pb/p;->a(Ljava/lang/String;)Lcom/yelp/android/mb/w0$b;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v1, v2

    .line 63
    :cond_2
    :goto_0
    check-cast v1, Lcom/yelp/android/mb/w0;

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p2, p0, Lcom/yelp/android/pb/s;->a:Lcom/yelp/android/mb/a1;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object p2, p2, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_3
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/pb/s;->c(Ljava/lang/String;Z)Lcom/yelp/android/mb/w0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_4
    return-object v2

    .line 94
    :cond_5
    return-object v1
.end method

.method public final d(ILcom/yelp/android/mb/w0;Lcom/yelp/android/mb/w0;Z)Lcom/yelp/android/mb/w0;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/v0;->c(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/mb/w0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-static {v1, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 19
    .line 20
    iget-object v4, p3, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/pb/s;->a:Lcom/yelp/android/mb/a1;

    .line 35
    .line 36
    if-eqz p4, :cond_6

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/u1/y0;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/yelp/android/u1/y0;-><init>(Lcom/yelp/android/u1/v0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/yelp/android/aa2/q;->b(Ljava/util/Iterator;)Lcom/yelp/android/aa2/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/aa2/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/aa2/a;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/yelp/android/mb/w0;

    .line 64
    .line 65
    instance-of v4, v1, Lcom/yelp/android/mb/a1;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Lcom/yelp/android/mb/w0;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    check-cast v1, Lcom/yelp/android/mb/a1;

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    iget-object v1, v1, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 79
    .line 80
    invoke-virtual {v1, p1, v3, p3, v4}, Lcom/yelp/android/pb/s;->d(ILcom/yelp/android/mb/w0;Lcom/yelp/android/mb/w0;Z)Lcom/yelp/android/mb/w0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v1, v2

    .line 86
    :goto_1
    if-eqz v1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v1, v2

    .line 90
    :cond_6
    :goto_2
    if-nez v1, :cond_8

    .line 91
    .line 92
    iget-object v0, v3, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Lcom/yelp/android/mb/a1;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_7

    .line 101
    .line 102
    iget-object p2, v3, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p2, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 108
    .line 109
    invoke-virtual {p2, p1, v3, p3, p4}, Lcom/yelp/android/pb/s;->d(ILcom/yelp/android/mb/w0;Lcom/yelp/android/mb/w0;Z)Lcom/yelp/android/mb/w0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_7
    return-object v2

    .line 115
    :cond_8
    return-object v1
.end method

.method public final e(Lcom/yelp/android/mb/w0$b;Lcom/yelp/android/mb/v0;ZLcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0$b;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/pb/s;->a:Lcom/yelp/android/mb/a1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/mb/a1;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    move-object v3, v2

    .line 13
    check-cast v3, Lcom/yelp/android/pb/r;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/yelp/android/pb/r;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/yelp/android/pb/r;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/yelp/android/mb/w0;

    .line 27
    .line 28
    invoke-static {v3, p4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, p2}, Lcom/yelp/android/mb/w0;->h(Lcom/yelp/android/mb/v0;)Lcom/yelp/android/mb/w0$b;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :cond_1
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/w62/x;->c0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/mb/w0$b;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2, p4}, Lcom/yelp/android/mb/a1;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, p2, v1}, Lcom/yelp/android/mb/a1;->l(Lcom/yelp/android/mb/v0;Lcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0$b;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_3
    filled-new-array {p1, v0, v5}, [Lcom/yelp/android/mb/w0$b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lcom/yelp/android/w62/x;->c0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yelp/android/mb/w0$b;

    .line 83
    .line 84
    return-object p1
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/s;->a:Lcom/yelp/android/mb/a1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 4
    .line 5
    iget v1, v1, Lcom/yelp/android/pb/p;->e:I

    .line 6
    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/pb/s;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/yelp/android/pb/s;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput p1, p0, Lcom/yelp/android/pb/s;->c:I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/yelp/android/pb/s;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Start destination "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " cannot use the same id as the graph "

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pb/s;->a:Lcom/yelp/android/mb/a1;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget v0, Lcom/yelp/android/mb/w0;->f:I

    .line 24
    .line 25
    const-string v0, "android-app://androidx.navigation/"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    iput v0, p0, Lcom/yelp/android/pb/s;->c:I

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/pb/s;->e:Ljava/lang/String;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v0, "Cannot have an empty start destination route"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Start destination "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, " cannot use the same route as the graph "

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method
