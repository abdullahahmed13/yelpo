.class public final Lcom/yelp/android/ds/e0;
.super Lcom/yelp/android/l3/a;
.source "MapApplier.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/l3/a<",
        "Lcom/yelp/android/ds/i0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/so/c;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/so/c;Lcom/google/android/gms/maps/MapView;)V
    .locals 3

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/ds/j0;->a:Lcom/yelp/android/ds/j0;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/yelp/android/l3/a;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ds/e0;->d:Lcom/yelp/android/so/c;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ds/e0;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/ds/x;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/x;-><init>(Lcom/yelp/android/ds/e0;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 31
    .line 32
    :try_start_0
    new-instance v2, Lcom/yelp/android/so/o0;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/yelp/android/so/o0;-><init>(Lcom/yelp/android/ds/x;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lcom/yelp/android/to/b;->u0(Lcom/yelp/android/so/o0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_6

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/ds/x;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/x;-><init>(Lcom/yelp/android/ds/e0;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    new-instance v2, Lcom/yelp/android/so/n0;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Lcom/yelp/android/so/n0;-><init>(Lcom/yelp/android/ds/x;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Lcom/yelp/android/to/b;->g(Lcom/yelp/android/so/n0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_5

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/ds/x;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/x;-><init>(Lcom/yelp/android/ds/e0;)V

    .line 56
    .line 57
    .line 58
    :try_start_2
    new-instance v2, Lcom/yelp/android/so/p0;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lcom/yelp/android/so/p0;-><init>(Lcom/yelp/android/ds/x;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Lcom/yelp/android/to/b;->f1(Lcom/yelp/android/so/p0;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/ds/x;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/x;-><init>(Lcom/yelp/android/ds/e0;)V

    .line 69
    .line 70
    .line 71
    :try_start_3
    new-instance v2, Lcom/yelp/android/so/q0;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Lcom/yelp/android/so/q0;-><init>(Lcom/yelp/android/ds/x;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Lcom/yelp/android/to/b;->V(Lcom/yelp/android/so/q0;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/ds/y;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/y;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/so/c;->s(Lcom/yelp/android/so/c$i;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/ds/z;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/z;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/so/c;->q(Lcom/yelp/android/so/c$g;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/ds/x;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/x;-><init>(Lcom/yelp/android/ds/e0;)V

    .line 98
    .line 99
    .line 100
    :try_start_4
    new-instance v2, Lcom/yelp/android/so/h0;

    .line 101
    .line 102
    invoke-direct {v2, v0}, Lcom/yelp/android/so/h0;-><init>(Lcom/yelp/android/ds/x;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v2}, Lcom/yelp/android/to/b;->e0(Lcom/yelp/android/so/h0;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/ds/x;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/x;-><init>(Lcom/yelp/android/ds/e0;)V

    .line 111
    .line 112
    .line 113
    :try_start_5
    new-instance v2, Lcom/yelp/android/so/g0;

    .line 114
    .line 115
    invoke-direct {v2, v0}, Lcom/yelp/android/so/g0;-><init>(Lcom/yelp/android/ds/x;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v2}, Lcom/yelp/android/to/b;->C1(Lcom/yelp/android/so/g0;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/yelp/android/ds/d0;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/d0;-><init>(Lcom/yelp/android/ds/e0;)V

    .line 124
    .line 125
    .line 126
    :try_start_6
    new-instance v2, Lcom/yelp/android/so/e0;

    .line 127
    .line 128
    invoke-direct {v2, v0}, Lcom/yelp/android/so/e0;-><init>(Lcom/yelp/android/ds/d0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v2}, Lcom/yelp/android/to/b;->s(Lcom/yelp/android/so/e0;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/yelp/android/ds/h;

    .line 135
    .line 136
    new-instance v1, Lcom/yelp/android/ds/a0;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lcom/yelp/android/ds/a0;-><init>(Lcom/yelp/android/ds/e0;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/ds/h;-><init>(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/ds/a0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/yelp/android/so/c;->k(Lcom/yelp/android/so/c$b;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_0
    move-exception p1

    .line 149
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw p2

    .line 155
    :catch_1
    move-exception p1

    .line 156
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 157
    .line 158
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw p2

    .line 162
    :catch_2
    move-exception p1

    .line 163
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 164
    .line 165
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw p2

    .line 169
    :catch_3
    move-exception p1

    .line 170
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 171
    .line 172
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw p2

    .line 176
    :catch_4
    move-exception p1

    .line 177
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 178
    .line 179
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw p2

    .line 183
    :catch_5
    move-exception p1

    .line 184
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 185
    .line 186
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw p2

    .line 190
    :catch_6
    move-exception p1

    .line 191
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 192
    .line 193
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw p2
.end method


# virtual methods
.method public final c(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ds/e0;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-ge v0, p2, :cond_0

    .line 5
    .line 6
    add-int v2, p1, v0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/ds/i0;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/ds/i0;->onRemoved()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    add-int/2addr p2, p1

    .line 28
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f(III)V
    .locals 3

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    move v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sub-int v0, p2, p3

    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ds/e0;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p3, v2, :cond_3

    .line 11
    .line 12
    add-int/lit8 p3, p2, 0x1

    .line 13
    .line 14
    if-eq p1, p3, :cond_2

    .line 15
    .line 16
    add-int/lit8 p3, p2, -0x1

    .line 17
    .line 18
    if-ne p1, p3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {v1, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    add-int/2addr p3, p1

    .line 42
    invoke-virtual {v1, p1, p3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object p2, p1

    .line 47
    check-cast p2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/ds/i0;

    .line 2
    .line 3
    const-string p1, "instance"

    .line 4
    .line 5
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/ds/i0;

    .line 2
    .line 3
    const-string v0, "instance"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ds/e0;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lcom/yelp/android/ds/i0;->onAttached()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/e0;->d:Lcom/yelp/android/so/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/to/b;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ds/e0;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/ds/i0;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/yelp/android/ds/i0;->a()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method
