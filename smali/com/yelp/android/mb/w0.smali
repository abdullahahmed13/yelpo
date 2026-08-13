.class public Lcom/yelp/android/mb/w0;
.super Ljava/lang/Object;
.source "NavDestination.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mb/w0$a;,
        Lcom/yelp/android/mb/w0$b;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/pb/p;

.field public c:Lcom/yelp/android/mb/a1;

.field public d:Ljava/lang/CharSequence;

.field public final e:Lcom/yelp/android/u1/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/v0<",
            "Lcom/yelp/android/mb/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/mb/q1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mb/q1<",
            "+",
            "Lcom/yelp/android/mb/w0;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/mb/r1;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/pb/p;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/yelp/android/pb/p;-><init>(Lcom/yelp/android/mb/w0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/u1/v0;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, v0}, Lcom/yelp/android/u1/v0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/mb/w0;->e:Lcom/yelp/android/u1/v0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/mb/u0;)V
    .locals 4

    .line 1
    const-string v0, "navDeepLink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/pb/p;->d:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/pb/m;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lcom/yelp/android/pb/m;-><init>(Lcom/yelp/android/mb/u0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/mb/c0;->b(Ljava/util/Map;Lcom/yelp/android/i72/l;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/pb/p;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "Deep link "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/mb/u0;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, " can\'t be used to open destination "

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lcom/yelp/android/pb/p;->a:Lcom/yelp/android/mb/w0;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, ".\nFollowing required arguments are missing: "

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public final c(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pb/p;->d:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    new-array v2, v1, [Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "name"

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/yelp/android/mb/a0;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v4, v3, Lcom/yelp/android/mb/a0;->c:Z

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    iget-object v4, v3, Lcom/yelp/android/mb/a0;->e:Ljava/lang/Object;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget-object v3, v3, Lcom/yelp/android/mb/a0;->a:Lcom/yelp/android/mb/j1;

    .line 77
    .line 78
    invoke-virtual {v3, v1, v5, v4}, Lcom/yelp/android/mb/j1;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/yelp/android/mb/a0;

    .line 118
    .line 119
    iget-boolean v3, v0, Lcom/yelp/android/mb/a0;->d:Z

    .line 120
    .line 121
    iget-object v5, v0, Lcom/yelp/android/mb/a0;->a:Lcom/yelp/android/mb/j1;

    .line 122
    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v0, v0, Lcom/yelp/android/mb/a0;->b:Z

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-static {v1, v2}, Lcom/yelp/android/gc/a;->h(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    :cond_4
    :try_start_0
    invoke-virtual {v5, v1, v2}, Lcom/yelp/android/mb/j1;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    :cond_5
    const-string p1, "Wrong argument type for \'"

    .line 149
    .line 150
    const-string v0, "\' in argument savedState. "

    .line 151
    .line 152
    invoke-static {p1, v2, v0}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v5}, Lcom/yelp/android/mb/j1;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, " expected."

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_6
    return-object v1
.end method

.method public final e(I)Lcom/yelp/android/mb/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/w0;->e:Lcom/yelp/android/u1/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u1/v0;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/v0;->c(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/mb/w;

    .line 17
    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/mb/w0;->e(I)Lcom/yelp/android/mb/w;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    return-object v2

    .line 30
    :cond_2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    instance-of v2, p1, Lcom/yelp/android/mb/w0;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/pb/p;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/mb/w0;

    .line 20
    .line 21
    iget-object v4, p1, Lcom/yelp/android/mb/w0;->e:Lcom/yelp/android/u1/v0;

    .line 22
    .line 23
    iget-object v5, p1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 24
    .line 25
    iget-object v6, v5, Lcom/yelp/android/pb/p;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v6, p0, Lcom/yelp/android/mb/w0;->e:Lcom/yelp/android/u1/v0;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/yelp/android/u1/v0;->g()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v4}, Lcom/yelp/android/u1/v0;->g()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-ne v7, v8, :cond_4

    .line 42
    .line 43
    new-instance v7, Lcom/yelp/android/u1/x0;

    .line 44
    .line 45
    invoke-direct {v7, v6}, Lcom/yelp/android/u1/x0;-><init>(Lcom/yelp/android/u1/v0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v7}, Lcom/yelp/android/aa2/q;->b(Ljava/util/Iterator;)Lcom/yelp/android/aa2/h;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/yelp/android/aa2/a;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/yelp/android/aa2/a;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v6, v8}, Lcom/yelp/android/u1/v0;->c(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v4, v8}, Lcom/yelp/android/u1/v0;->c(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move v4, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_0
    move v4, v1

    .line 92
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/mb/w0;->f()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {p1}, Lcom/yelp/android/mb/w0;->f()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-ne v6, v7, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/yelp/android/mb/w0;->f()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-static {v6}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v6, v6, Lcom/yelp/android/w62/w;->a:Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/yelp/android/mb/w0;->f()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/yelp/android/mb/w0;->f()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move p1, v0

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move p1, v1

    .line 182
    :goto_3
    iget v6, v2, Lcom/yelp/android/pb/p;->e:I

    .line 183
    .line 184
    iget v7, v5, Lcom/yelp/android/pb/p;->e:I

    .line 185
    .line 186
    if-ne v6, v7, :cond_7

    .line 187
    .line 188
    iget-object v2, v2, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v5, v5, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    if-eqz v4, :cond_7

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    :goto_4
    return v0

    .line 205
    :cond_7
    :goto_5
    return v1
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/mb/a0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pb/p;->d:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final g(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    const-string v0, "deepLink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/mb/v0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1, v1}, Lcom/yelp/android/mb/v0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mb/w0;->h(Lcom/yelp/android/mb/v0;)Lcom/yelp/android/mb/w0$b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public h(Lcom/yelp/android/mb/v0;)Lcom/yelp/android/mb/w0$b;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/pb/p;->d:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/mb/v0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/yelp/android/mb/v0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/mb/v0;->a:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v6, v2, Lcom/yelp/android/pb/p;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    return-object v8

    .line 25
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-object v7, v8

    .line 30
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_13

    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Lcom/yelp/android/mb/u0;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v10, v9, Lcom/yelp/android/mb/u0;->o:Lcom/yelp/android/v62/p;

    .line 46
    .line 47
    iget-object v11, v9, Lcom/yelp/android/mb/u0;->f:Lcom/yelp/android/v62/p;

    .line 48
    .line 49
    iget-object v12, v9, Lcom/yelp/android/mb/u0;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v13, v9, Lcom/yelp/android/mb/u0;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v11}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    check-cast v14, Lcom/yelp/android/ba2/n;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v14, :cond_1

    .line 61
    .line 62
    const/4 v14, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-nez v1, :cond_2

    .line 65
    .line 66
    move v14, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v11}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    check-cast v14, Lcom/yelp/android/ba2/n;

    .line 73
    .line 74
    invoke-static {v14}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual {v14, v15}, Lcom/yelp/android/ba2/n;->e(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    :goto_1
    if-eqz v14, :cond_7

    .line 86
    .line 87
    if-nez v13, :cond_3

    .line 88
    .line 89
    const/4 v14, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    if-nez v5, :cond_4

    .line 92
    .line 93
    move v14, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    :goto_2
    if-eqz v14, :cond_7

    .line 100
    .line 101
    if-nez v12, :cond_5

    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    if-nez v4, :cond_6

    .line 106
    .line 107
    move v14, v8

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    invoke-virtual {v10}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Lcom/yelp/android/ba2/n;

    .line 114
    .line 115
    invoke-static {v14}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v4}, Lcom/yelp/android/ba2/n;->e(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    :goto_3
    if-eqz v14, :cond_7

    .line 123
    .line 124
    const/4 v14, 0x1

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move v14, v8

    .line 127
    :goto_4
    if-eqz v14, :cond_12

    .line 128
    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    invoke-virtual {v9, v1, v3}, Lcom/yelp/android/mb/u0;->d(Landroid/net/Uri;Ljava/util/LinkedHashMap;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    move-object/from16 v18, v14

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    const/16 v18, 0x0

    .line 139
    .line 140
    :goto_5
    invoke-virtual {v9, v1}, Lcom/yelp/android/mb/u0;->b(Landroid/net/Uri;)I

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_9

    .line 151
    .line 152
    const/16 v21, 0x1

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    move/from16 v21, v8

    .line 156
    .line 157
    :goto_6
    const/4 v13, -0x1

    .line 158
    if-eqz v4, :cond_b

    .line 159
    .line 160
    if-eqz v12, :cond_b

    .line 161
    .line 162
    invoke-virtual {v10}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lcom/yelp/android/ba2/n;

    .line 167
    .line 168
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v4}, Lcom/yelp/android/ba2/n;->e(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-nez v10, :cond_a

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    new-instance v10, Lcom/yelp/android/mb/u0$a;

    .line 179
    .line 180
    invoke-direct {v10, v12}, Lcom/yelp/android/mb/u0$a;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v12, Lcom/yelp/android/mb/u0$a;

    .line 184
    .line 185
    invoke-direct {v12, v4}, Lcom/yelp/android/mb/u0$a;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v12}, Lcom/yelp/android/mb/u0$a;->a(Lcom/yelp/android/mb/u0$a;)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    goto :goto_8

    .line 193
    :cond_b
    :goto_7
    move v10, v13

    .line 194
    :goto_8
    if-nez v18, :cond_10

    .line 195
    .line 196
    if-nez v21, :cond_c

    .line 197
    .line 198
    if-le v10, v13, :cond_12

    .line 199
    .line 200
    :cond_c
    const-string v12, "arguments"

    .line 201
    .line 202
    invoke-static {v3, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-array v12, v8, [Lcom/yelp/android/v62/k;

    .line 206
    .line 207
    invoke-static {v12, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, [Lcom/yelp/android/v62/k;

    .line 212
    .line 213
    invoke-static {v8}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-nez v1, :cond_d

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_d
    invoke-virtual {v11}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Lcom/yelp/android/ba2/n;

    .line 225
    .line 226
    if-eqz v11, :cond_f

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v11, v12}, Lcom/yelp/android/ba2/n;->d(Ljava/lang/CharSequence;)Lcom/yelp/android/ba2/l;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    if-nez v11, :cond_e

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_e
    invoke-virtual {v9, v11, v8, v3}, Lcom/yelp/android/mb/u0;->e(Lcom/yelp/android/ba2/l;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 240
    .line 241
    .line 242
    iget-object v11, v9, Lcom/yelp/android/mb/u0;->g:Lcom/yelp/android/v62/p;

    .line 243
    .line 244
    invoke-virtual {v11}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    check-cast v11, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-eqz v11, :cond_f

    .line 255
    .line 256
    invoke-virtual {v9, v1, v8, v3}, Lcom/yelp/android/mb/u0;->f(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 257
    .line 258
    .line 259
    :cond_f
    :goto_9
    new-instance v11, Lcom/yelp/android/pb/o;

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    invoke-direct {v11, v8, v12}, Lcom/yelp/android/pb/o;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v11}, Lcom/yelp/android/mb/c0;->b(Ljava/util/Map;Lcom/yelp/android/i72/l;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_12

    .line 274
    .line 275
    :cond_10
    new-instance v16, Lcom/yelp/android/mb/w0$b;

    .line 276
    .line 277
    iget-object v8, v2, Lcom/yelp/android/pb/p;->a:Lcom/yelp/android/mb/w0;

    .line 278
    .line 279
    iget-boolean v9, v9, Lcom/yelp/android/mb/u0;->p:Z

    .line 280
    .line 281
    move-object/from16 v17, v8

    .line 282
    .line 283
    move/from16 v19, v9

    .line 284
    .line 285
    move/from16 v22, v10

    .line 286
    .line 287
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/mb/w0$b;-><init>(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;ZIZI)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v8, v16

    .line 291
    .line 292
    if-eqz v7, :cond_11

    .line 293
    .line 294
    invoke-virtual {v8, v7}, Lcom/yelp/android/mb/w0$b;->a(Lcom/yelp/android/mb/w0$b;)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-lez v9, :cond_12

    .line 299
    .line 300
    :cond_11
    move-object v7, v8

    .line 301
    :cond_12
    const/4 v8, 0x0

    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_13
    return-object v7
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/pb/p;->e:I

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    mul-int/2addr v1, v2

    .line 8
    iget-object v3, v0, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    :goto_0
    add-int/2addr v1, v3

    .line 20
    iget-object v0, v0, Lcom/yelp/android/pb/p;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/yelp/android/mb/u0;

    .line 37
    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v5, v3, Lcom/yelp/android/mb/u0;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v5, v4

    .line 50
    :goto_2
    add-int/2addr v1, v5

    .line 51
    mul-int/2addr v1, v2

    .line 52
    iget-object v5, v3, Lcom/yelp/android/mb/u0;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move v5, v4

    .line 62
    :goto_3
    add-int/2addr v1, v5

    .line 63
    mul-int/2addr v1, v2

    .line 64
    iget-object v3, v3, Lcom/yelp/android/mb/u0;->c:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    move v3, v4

    .line 74
    :goto_4
    add-int/2addr v1, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string v0, "<this>"

    .line 77
    .line 78
    iget-object v3, p0, Lcom/yelp/android/mb/w0;->e:Lcom/yelp/android/u1/v0;

    .line 79
    .line 80
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move v0, v4

    .line 84
    :goto_5
    invoke-virtual {v3}, Lcom/yelp/android/u1/v0;->g()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ge v0, v5, :cond_5

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_6

    .line 92
    :cond_5
    move v5, v4

    .line 93
    :goto_6
    if-eqz v5, :cond_8

    .line 94
    .line 95
    add-int/lit8 v5, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lcom/yelp/android/u1/v0;->h(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/yelp/android/mb/w;

    .line 102
    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/yelp/android/mb/w;->b()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/2addr v6, v1

    .line 110
    mul-int/2addr v6, v2

    .line 111
    invoke-virtual {v0}, Lcom/yelp/android/mb/w;->c()Lcom/yelp/android/mb/g1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/yelp/android/mb/g1;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_7

    .line 122
    :cond_6
    move v1, v4

    .line 123
    :goto_7
    add-int/2addr v6, v1

    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/mb/w;->a()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    mul-int/lit8 v6, v6, 0x1f

    .line 131
    .line 132
    invoke-static {v0}, Lcom/yelp/android/gc/c;->a(Landroid/os/Bundle;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/2addr v0, v6

    .line 137
    move v1, v0

    .line 138
    goto :goto_8

    .line 139
    :cond_7
    move v1, v6

    .line 140
    :goto_8
    move v0, v5

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/mb/w0;->f()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_a

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/String;

    .line 167
    .line 168
    mul-int/lit8 v1, v1, 0x1f

    .line 169
    .line 170
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {p0}, Lcom/yelp/android/mb/w0;->f()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    goto :goto_a

    .line 189
    :cond_9
    move v3, v4

    .line 190
    :goto_a
    add-int/2addr v1, v3

    .line 191
    goto :goto_9

    .line 192
    :cond_a
    return v1
.end method

.method public i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/nb/a;->e:[I

    .line 6
    .line 7
    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "obtainAttributes(...)"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/mb/w0;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 37
    .line 38
    iput v0, v1, Lcom/yelp/android/pb/p;->e:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, v1, Lcom/yelp/android/pb/p;->b:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/pb/f;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lcom/yelp/android/pb/f;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget p1, v1, Lcom/yelp/android/pb/p;->e:I

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/yelp/android/mb/w0$a;->a(Lcom/yelp/android/pb/f;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v1, Lcom/yelp/android/pb/p;->b:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/yelp/android/mb/w0;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final j(ILcom/yelp/android/mb/w;)V
    .locals 2

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/mb/d$a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/mb/w0;->e:Lcom/yelp/android/u1/v0;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/u1/v0;->f(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Cannot have an action with actionId 0"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Cannot add action "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " to "

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p2
.end method

.method public final k(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput v2, v0, Lcom/yelp/android/pb/p;->e:I

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/pb/p;->b:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const-string v2, "android-app://androidx.navigation/"

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "uriPattern"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/mb/u0;

    .line 33
    .line 34
    invoke-direct {v3, v2, v1, v1}, Lcom/yelp/android/mb/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lcom/yelp/android/pb/p;->d:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    new-instance v5, Lcom/yelp/android/pb/n;

    .line 40
    .line 41
    invoke-direct {v5, v3}, Lcom/yelp/android/pb/n;-><init>(Lcom/yelp/android/mb/u0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/yelp/android/mb/c0;->b(Ljava/util/Map;Lcom/yelp/android/i72/l;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    new-instance v3, Lcom/yelp/android/bu0/l;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/bu0/l;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v0, Lcom/yelp/android/pb/p;->g:Lcom/yelp/android/v62/p;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v0, Lcom/yelp/android/pb/p;->e:I

    .line 71
    .line 72
    iput-object v1, v0, Lcom/yelp/android/pb/p;->b:Ljava/lang/String;

    .line 73
    .line 74
    :goto_0
    iput-object p1, v0, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    const-string v1, "Cannot set route \""

    .line 78
    .line 79
    const-string v2, "\" for destination "

    .line 80
    .line 81
    invoke-static {v1, p1, v2}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, v0, Lcom/yelp/android/pb/p;->a:Lcom/yelp/android/mb/w0;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ". Following required arguments are missing: "

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    const-string v0, "Cannot have an empty route"

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "("

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/pb/p;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string v2, "0x"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, v1, Lcom/yelp/android/pb/p;->e:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :goto_0
    const-string v2, ")"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v2, " route="

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/mb/w0;->d:Ljava/lang/CharSequence;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const-string v1, " label="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/yelp/android/mb/w0;->d:Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "toString(...)"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method
