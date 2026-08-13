.class public final Lcom/yelp/android/ge0/e;
.super Lcom/yelp/android/xy/j;
.source "TagFriendsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/ge0/c;",
        "Lcom/yelp/android/u71/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv1/a;

.field public final h:Lcom/yelp/android/cv0/a;

.field public final i:Lcom/yelp/android/bc1/h;

.field public final j:Lcom/yelp/android/kc1/o;

.field public k:Lcom/yelp/android/z42/b;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv1/a;Lcom/yelp/android/cv0/a;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/kc1/o;Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;Lcom/yelp/android/u71/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p6, p7}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge0/e;->g:Lcom/yelp/android/cv1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ge0/e;->h:Lcom/yelp/android/cv0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ge0/e;->i:Lcom/yelp/android/bc1/h;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/ge0/e;->j:Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    return-void
.end method

.method public static final H0(Lcom/yelp/android/ge0/e;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast p0, Lcom/yelp/android/ge0/c;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/yelp/android/ge0/c;->y3()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lcom/yelp/android/ge0/c;->hideLoadingDialog()V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Lcom/yelp/android/ge0/c;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "TagFriendsPresenter"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ge0/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/u71/g;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/u71/m;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/yelp/android/ge0/c;->s0(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/u71/m;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string v3, "getAllUsers(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lcom/yelp/android/u71/m;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Lcom/yelp/android/ge0/c;->P4(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, Lcom/yelp/android/ge0/e;->l:Z

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/ge0/e;->k:Lcom/yelp/android/z42/b;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v3, v2, :cond_3

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/ge0/e;->i:Lcom/yelp/android/bc1/h;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v3, p0, Lcom/yelp/android/ge0/e;->g:Lcom/yelp/android/cv1/a;

    .line 56
    .line 57
    invoke-interface {v3, v2}, Lcom/yelp/android/cv1/a;->g(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/m52/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lcom/yelp/android/ge0/d;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/yelp/android/ge0/d;-><init>(Lcom/yelp/android/ge0/e;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/yelp/android/ge0/e;->k:Lcom/yelp/android/z42/b;

    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object v2, v1, Lcom/yelp/android/u71/m;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    const-string v3, "getFilteredUsers(...)"

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    iget-object v1, v1, Lcom/yelp/android/u71/m;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/yelp/android/ge0/c;->e5(Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/ge0/e;->l:Z

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/yelp/android/ge0/c;->hideLoadingDialog()V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/ge0/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/ge0/c;->showLoadingDialog()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/u71/g;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/u71/g;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/u71/g;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    const-string v1, "getInitialTaggedUserIds(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ge0/e;->g:Lcom/yelp/android/cv1/a;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/yelp/android/cv1/a;->e(Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/yelp/android/ge0/e$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/yelp/android/ge0/e$a;-><init>(Lcom/yelp/android/ge0/e;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/ge0/e;->I0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
