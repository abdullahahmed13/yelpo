.class public final Lcom/yelp/android/transaction/ui/checkout/a;
.super Lcom/yelp/android/xy/a;
.source "AddUserInfoPresenter.kt"

# interfaces
.implements Lcom/yelp/android/transaction/ui/checkout/g$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/jw1/j;",
        "Lcom/yelp/android/ba1/a;",
        ">;",
        "Lcom/yelp/android/transaction/ui/checkout/g$a;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/util/a;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;Lcom/yelp/android/ba1/a;Lcom/yelp/android/util/a;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/transaction/ui/checkout/a;->d:Lcom/yelp/android/util/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/jw1/j;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/jw1/j;->l1()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast v0, Lcom/yelp/android/jw1/j;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/jw1/j;->I0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ba1/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ba1/a;->a:Lcom/yelp/android/vb1/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/vb1/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/yelp/android/transaction/ui/checkout/a;->e:Z

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/yelp/android/transaction/ui/checkout/a;->B0(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ba1/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ba1/a;->a:Lcom/yelp/android/vb1/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/yelp/android/transaction/ui/checkout/a;->e:Z

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/yelp/android/transaction/ui/checkout/a;->B0(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ba1/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ba1/a;->a:Lcom/yelp/android/vb1/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/vb1/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/yelp/android/transaction/ui/checkout/a;->e:Z

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/yelp/android/transaction/ui/checkout/a;->B0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    new-instance v1, Lcom/yelp/android/ba1/z0;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ba1/a;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ba1/a;->a:Lcom/yelp/android/vb1/b;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/vb1/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/checkout/a;->d:Lcom/yelp/android/util/a;

    .line 15
    .line 16
    const v4, 0x7f1310b9

    .line 17
    .line 18
    .line 19
    move-object v5, v3

    .line 20
    invoke-interface {v5, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v6, "getString(...)"

    .line 25
    .line 26
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v7, v0, Lcom/yelp/android/ba1/a;->a:Lcom/yelp/android/vb1/b;

    .line 30
    .line 31
    iget-object v7, v7, Lcom/yelp/android/vb1/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v5, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v0, Lcom/yelp/android/ba1/a;->a:Lcom/yelp/android/vb1/b;

    .line 41
    .line 42
    iget-object v8, v8, Lcom/yelp/android/vb1/b;->c:Ljava/lang/String;

    .line 43
    .line 44
    const v9, 0x7f130755

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v9}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {v9, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v10, v0, Lcom/yelp/android/ba1/a;->a:Lcom/yelp/android/vb1/b;

    .line 55
    .line 56
    iget-object v10, v10, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 57
    .line 58
    const v11, 0x7f130756

    .line 59
    .line 60
    .line 61
    invoke-interface {v5, v11}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v11, v0, Lcom/yelp/android/ba1/a;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v12, v0, Lcom/yelp/android/ba1/a;->c:Z

    .line 71
    .line 72
    move-object v6, v8

    .line 73
    move-object v8, v10

    .line 74
    const-string v10, ""

    .line 75
    .line 76
    move-object v13, v5

    .line 77
    move-object v5, v4

    .line 78
    move-object v4, v7

    .line 79
    move-object v7, v9

    .line 80
    move-object v9, v13

    .line 81
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/ba1/z0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/g;

    .line 85
    .line 86
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/transaction/ui/checkout/g;-><init>(Lcom/yelp/android/ba1/z0;Lcom/yelp/android/transaction/ui/checkout/g$a;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 90
    .line 91
    check-cast v1, Lcom/yelp/android/jw1/j;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Lcom/yelp/android/jw1/j;->b(Lcom/yelp/android/e10/i;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final j0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ba1/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ba1/a;->a:Lcom/yelp/android/vb1/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/vb1/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/yelp/android/transaction/ui/checkout/a;->e:Z

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/yelp/android/transaction/ui/checkout/a;->B0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
