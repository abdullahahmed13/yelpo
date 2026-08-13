.class public Lcom/yelp/android/mb/l0;
.super Ljava/lang/Object;
.source "NavController.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mb/l0$a;,
        Lcom/yelp/android/mb/l0$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/pb/l;

.field public final c:Lcom/yelp/android/pb/f;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:Lcom/yelp/android/mb/l0$c;

.field public final g:Z

.field public final h:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mb/l0;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/pb/l;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/mb/h0;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/mb/h0;-><init>(Lcom/yelp/android/mb/l0;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/pb/l;-><init>(Lcom/yelp/android/mb/l0;Lcom/yelp/android/mb/h0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/pb/f;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/pb/f;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/mb/l0;->c:Lcom/yelp/android/pb/f;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/mb/i0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lcom/yelp/android/mb/i0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/yelp/android/aa2/h;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Landroid/content/Context;

    .line 51
    .line 52
    instance-of v1, v1, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/mb/l0;->d:Landroid/app/Activity;

    .line 61
    .line 62
    new-instance p1, Lcom/yelp/android/mb/l0$c;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/yelp/android/mb/l0$c;-><init>(Lcom/yelp/android/mb/l0;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/yelp/android/mb/l0;->f:Lcom/yelp/android/mb/l0$c;

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lcom/yelp/android/mb/l0;->g:Z

    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/mb/d1;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lcom/yelp/android/mb/d1;-><init>(Lcom/yelp/android/mb/r1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/mb/r1;->a(Lcom/yelp/android/mb/q1;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/mb/d;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/mb/l0;->a:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lcom/yelp/android/mb/d;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/mb/r1;->a(Lcom/yelp/android/mb/q1;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/yelp/android/mb/j0;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/yelp/android/mb/j0;-><init>(Lcom/yelp/android/mb/l0;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/yelp/android/mb/l0;->h:Lcom/yelp/android/v62/p;

    .line 108
    .line 109
    return-void
.end method

.method public static c(Lcom/yelp/android/mb/e1;Ljava/lang/Object;Lcom/yelp/android/mb/g1;I)V
    .locals 3

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "route"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/pb/l;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 28
    .line 29
    if-eqz p3, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->l()Lcom/yelp/android/mb/a1;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p3, p1, v1, p3}, Lcom/yelp/android/mb/a1;->m(Ljava/lang/String;ZLcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0$b;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    iget-object p1, p3, Lcom/yelp/android/mb/w0$b;->a:Lcom/yelp/android/mb/w0;

    .line 43
    .line 44
    iget-object p3, p3, Lcom/yelp/android/mb/w0$b;->b:Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lcom/yelp/android/mb/w0;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    new-array v1, p3, [Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    invoke-static {v1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, [Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    invoke-static {p3}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_1
    sget v1, Lcom/yelp/android/mb/w0;->f:I

    .line 66
    .line 67
    iget-object v1, p1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-string v2, "android-app://androidx.navigation/"

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string v1, ""

    .line 81
    .line 82
    :goto_0
    const-string v2, "uriString"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "parse(...)"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroid/content/Intent;

    .line 97
    .line 98
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string v0, "android-support-nav:controller:deepLinkIntent"

    .line 108
    .line 109
    invoke-virtual {p3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/pb/l;->o(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Lcom/yelp/android/mb/g1;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const-string p3, "Navigation destination that matches route "

    .line 119
    .line 120
    const-string v0, " cannot be found in the navigation graph "

    .line 121
    .line 122
    invoke-static {p3, p1, v0}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p2

    .line 139
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string p3, "Cannot navigate to "

    .line 142
    .line 143
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, ". Navigation graph has not been set for NavController "

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const/16 p0, 0x2e

    .line 158
    .line 159
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method


# virtual methods
.method public final a(Lcom/yelp/android/mb/l0$b;)V
    .locals 3

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/pb/l;->q:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/pb/l;->a:Lcom/yelp/android/mb/l0;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/pb/d;->a()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p1, v0, v2, v1}, Lcom/yelp/android/mb/l0$b;->a(Lcom/yelp/android/mb/l0;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/mb/y0;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/mb/y0;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/mb/y0;->a()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/mb/e0;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 31
    .line 32
    :goto_0
    if-eqz v2, :cond_c

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/yelp/android/mb/w0;->e(I)Lcom/yelp/android/mb/w;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/yelp/android/mb/w;->c()Lcom/yelp/android/mb/g1;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v3}, Lcom/yelp/android/mb/w;->b()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v3}, Lcom/yelp/android/mb/w;->a()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    new-array v9, v5, [Lcom/yelp/android/v62/k;

    .line 57
    .line 58
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, [Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    invoke-static {v9}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v9, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v7, v0

    .line 75
    move-object v6, v4

    .line 76
    move-object v9, v6

    .line 77
    :goto_1
    if-eqz p1, :cond_4

    .line 78
    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    new-array v8, v5, [Lcom/yelp/android/v62/k;

    .line 82
    .line 83
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, [Lcom/yelp/android/v62/k;

    .line 88
    .line 89
    invoke-static {v5}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    :cond_3
    invoke-virtual {v9, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    if-nez v7, :cond_8

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    iget-boolean p1, v6, Lcom/yelp/android/mb/g1;->d:Z

    .line 101
    .line 102
    iget-object v5, v6, Lcom/yelp/android/mb/g1;->j:Lcom/yelp/android/q72/d;

    .line 103
    .line 104
    iget v8, v6, Lcom/yelp/android/mb/g1;->c:I

    .line 105
    .line 106
    const/4 v10, -0x1

    .line 107
    if-ne v8, v10, :cond_5

    .line 108
    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    :cond_5
    if-eqz v5, :cond_6

    .line 112
    .line 113
    invoke-static {v5}, Lcom/yelp/android/r32/k0;->c(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/yelp/android/qb/g;->b(Lcom/yelp/android/va2/b;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/pb/l;->p(IZ)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    if-eq v8, v10, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1, v8, p1}, Lcom/yelp/android/pb/l;->p(IZ)Z

    .line 128
    .line 129
    .line 130
    :cond_7
    return-void

    .line 131
    :cond_8
    if-eqz v7, :cond_b

    .line 132
    .line 133
    invoke-virtual {v1, v7, v4}, Lcom/yelp/android/pb/l;->d(ILcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_a

    .line 138
    .line 139
    sget p1, Lcom/yelp/android/mb/w0;->f:I

    .line 140
    .line 141
    iget-object p1, p0, Lcom/yelp/android/mb/l0;->c:Lcom/yelp/android/pb/f;

    .line 142
    .line 143
    invoke-static {p1, v7}, Lcom/yelp/android/mb/w0$a;->a(Lcom/yelp/android/pb/f;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v4, " cannot be found from the current destination "

    .line 148
    .line 149
    if-nez v3, :cond_9

    .line 150
    .line 151
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v3, "Navigation action/destination "

    .line 156
    .line 157
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_9
    const-string v3, "Navigation destination "

    .line 178
    .line 179
    const-string v5, " referenced from action "

    .line 180
    .line 181
    invoke-static {v3, v1, v5}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {p1, v0}, Lcom/yelp/android/mb/w0$a;->a(Lcom/yelp/android/pb/f;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_a
    invoke-virtual {v1, p1, v9, v6}, Lcom/yelp/android/pb/l;->o(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Lcom/yelp/android/mb/g1;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    const-string v0, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    .line 219
    .line 220
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v1, "No current destination found. Ensure a navigation graph has been set for NavController "

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const/16 v1, 0x2e

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->i()Lcom/yelp/android/mb/w0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 21
    .line 22
    iget v1, v1, Lcom/yelp/android/pb/p;->e:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/pb/l;->p(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final e(Lcom/yelp/android/mb/a1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/pb/l;->w(Lcom/yelp/android/mb/a1;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
