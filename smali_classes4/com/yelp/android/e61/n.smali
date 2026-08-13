.class public final Lcom/yelp/android/e61/n;
.super Lcom/yelp/android/xy/j;
.source "InboxPresenter.java"

# interfaces
.implements Lcom/yelp/android/e61/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/e61/n$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/e61/b;",
        "Lcom/yelp/android/c91/c;",
        ">;",
        "Lcom/yelp/android/e61/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ct1/j;

.field public final h:Lcom/yelp/android/kc1/o;

.field public final i:Lcom/yelp/android/bc1/h;

.field public final j:Lcom/yelp/android/ag/g6;

.field public final k:Lcom/yelp/android/e61/h;

.field public final l:Lcom/yelp/android/c91/c;

.field public m:Z

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/yelp/android/e61/n$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/messaging/inbox/InboxFragment;Lcom/yelp/android/c91/c;Lcom/yelp/android/e61/h;Lcom/yelp/android/ag/g6;Lcom/yelp/android/kc1/o;Lcom/yelp/android/bc1/h;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x6

    .line 5
    const-class p2, Lcom/yelp/android/ct1/j;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p2, v0, p1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/ct1/j;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/e61/n;->g:Lcom/yelp/android/ct1/j;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/e61/n;->m:Z

    .line 18
    .line 19
    const-class p1, Lcom/yelp/android/services/push/c;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/e61/n;->n:Ljava/lang/Object;

    .line 26
    .line 27
    const-class p1, Lcom/yelp/android/a61/b;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/e61/n;->o:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/e61/n$b;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/yelp/android/e61/n$b;-><init>(Lcom/yelp/android/e61/n;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/e61/n;->p:Lcom/yelp/android/e61/n$b;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/yelp/android/e61/n;->l:Lcom/yelp/android/c91/c;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/yelp/android/e61/n;->k:Lcom/yelp/android/e61/h;

    .line 45
    .line 46
    iput-object p5, p0, Lcom/yelp/android/e61/n;->j:Lcom/yelp/android/ag/g6;

    .line 47
    .line 48
    iput-object p6, p0, Lcom/yelp/android/e61/n;->h:Lcom/yelp/android/kc1/o;

    .line 49
    .line 50
    iput-object p7, p0, Lcom/yelp/android/e61/n;->i:Lcom/yelp/android/bc1/h;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/enums/InboxDirection;->NEWER_THAN:Lcom/yelp/android/model/messaging/enums/InboxDirection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/e61/n;->k:Lcom/yelp/android/e61/h;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/e61/h;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/c91/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/c91/a;->a()Lcom/yelp/android/c91/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/yelp/android/c91/b;->d()Lcom/yelp/android/l91/i;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lcom/yelp/android/l91/i;->e:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/e61/n;->I0(Lcom/yelp/android/model/messaging/enums/InboxDirection;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final I0(Lcom/yelp/android/model/messaging/enums/InboxDirection;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e61/n;->k:Lcom/yelp/android/e61/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/e61/h;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/e61/b;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/e61/b;->r6()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/e61/n;->o:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/a61/b;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/a61/b;->E(Lcom/yelp/android/model/messaging/enums/InboxDirection;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lcom/yelp/android/e61/n$a;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/e61/n$a;-><init>(Lcom/yelp/android/e61/n;Lcom/yelp/android/model/messaging/enums/InboxDirection;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2, v0}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/e61/n;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/e61/n;->k:Lcom/yelp/android/e61/h;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/e61/h;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 20
    .line 21
    check-cast v1, Lcom/yelp/android/e61/b;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/e61/b;->k0()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/model/messaging/enums/InboxDirection;->OLDER_THAN:Lcom/yelp/android/model/messaging/enums/InboxDirection;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/e61/h;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v2, 0x1

    .line 41
    invoke-static {v2, v0}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/c91/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/c91/a;->a()Lcom/yelp/android/c91/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/yelp/android/c91/b;->d()Lcom/yelp/android/l91/i;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/yelp/android/l91/i;->e:Ljava/lang/String;

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/e61/n;->I0(Lcom/yelp/android/model/messaging/enums/InboxDirection;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/e61/n;->n:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/services/push/c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/e61/n;->p:Lcom/yelp/android/e61/n$b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/services/push/c;->a(Lcom/yelp/android/services/push/c$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/e61/n;->l:Lcom/yelp/android/c91/c;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/c91/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/e61/n;->i:Lcom/yelp/android/bc1/h;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/e61/n;->k:Lcom/yelp/android/e61/h;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v3, Lcom/yelp/android/e61/h;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/yelp/android/c91/e;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/e61/b;

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/yelp/android/vf1/p;->s4(Lcom/yelp/android/xf1/a;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, Lcom/yelp/android/e61/h;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v2, v2}, Lcom/yelp/android/e61/n;->I0(Lcom/yelp/android/model/messaging/enums/InboxDirection;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, v3, Lcom/yelp/android/e61/h;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/yelp/android/e61/b;->V4(Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/e61/n;->H0()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/e61/n;->g:Lcom/yelp/android/ct1/j;

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lcom/yelp/android/ct1/j;->e(Ljava/lang/String;)Lcom/yelp/android/l52/a0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/yelp/android/e61/n$c;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/yelp/android/e61/n$c;-><init>(Lcom/yelp/android/e61/n;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/yelp/android/xy/j;->e:Lcom/yelp/android/y42/q;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v2, p0, Lcom/yelp/android/xy/j;->f:Lcom/yelp/android/y42/q;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/e61/n;->n:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/yelp/android/services/push/c;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/yelp/android/e61/n;->p:Lcom/yelp/android/e61/n$b;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/yelp/android/services/push/c;->b(Lcom/yelp/android/services/push/c$a;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e61/n;->k:Lcom/yelp/android/e61/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/e61/h;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/c91/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/yelp/android/c91/a;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/c91/a;->a()Lcom/yelp/android/c91/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lcom/yelp/android/c91/b;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 54
    .line 55
    check-cast p1, Lcom/yelp/android/e61/b;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/yelp/android/c91/a;->a()Lcom/yelp/android/c91/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/yelp/android/c91/b;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p1, v0}, Lcom/yelp/android/e61/b;->O1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method
