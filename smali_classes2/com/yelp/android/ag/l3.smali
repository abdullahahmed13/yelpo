.class public final Lcom/yelp/android/ag/l3;
.super Ljava/lang/Object;
.source "DropInInternalClient.java"


# instance fields
.field public final a:Lcom/yelp/android/ag/m0;

.field public final b:Lcom/yelp/android/ag/p5;

.field public final c:Lcom/yelp/android/ag/x3;

.field public final d:Lcom/yelp/android/ag/z4;

.field public final e:Lcom/yelp/android/ag/u7;

.field public final f:Lcom/yelp/android/ag/e1;

.field public final g:Lcom/yelp/android/ag/o3;

.field public final h:Lcom/yelp/android/ag/n6;

.field public final i:Lcom/yelp/android/ag/w1;

.field public final j:Lcom/yelp/android/ag/r3;

.field public final k:Lcom/yelp/android/ag/q5;


# direct methods
.method public constructor <init>(Lcom/braintreepayments/api/DropInActivity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/o3;)V
    .locals 7

    .line 1
    iget-object v3, p4, Lcom/yelp/android/ag/o3;->o:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/ag/t0;

    .line 4
    .line 5
    const-string v5, "dropin"

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v2, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ag/t0;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/ag/m0;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/ag/m0;-><init>(Lcom/yelp/android/ag/t0;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/ag/n6;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/yelp/android/ag/n6;-><init>(Lcom/yelp/android/ag/m0;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lcom/yelp/android/ag/p5;

    .line 24
    .line 25
    invoke-direct {p3, p1}, Lcom/yelp/android/ag/p5;-><init>(Lcom/yelp/android/ag/m0;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/ag/z4;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/ag/g5;

    .line 31
    .line 32
    invoke-direct {v2, p1}, Lcom/yelp/android/ag/g5;-><init>(Lcom/yelp/android/ag/m0;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v0, v3, p1, v2}, Lcom/yelp/android/ag/z4;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/g5;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/ag/u7;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lcom/yelp/android/ag/u7;-><init>(Lcom/yelp/android/ag/m0;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/ag/e1;

    .line 45
    .line 46
    invoke-direct {v3, p1}, Lcom/yelp/android/ag/e1;-><init>(Lcom/yelp/android/ag/m0;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lcom/yelp/android/ag/g7;

    .line 50
    .line 51
    new-instance v4, Lcom/yelp/android/ag/w1;

    .line 52
    .line 53
    invoke-direct {v4, p1}, Lcom/yelp/android/ag/w1;-><init>(Lcom/yelp/android/ag/m0;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/yelp/android/ag/x3;

    .line 57
    .line 58
    invoke-direct {v5, p1}, Lcom/yelp/android/ag/x3;-><init>(Lcom/yelp/android/ag/m0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/yelp/android/ag/r3;->a(Landroid/content/Context;)Lcom/yelp/android/ag/r3;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lcom/yelp/android/ag/q5;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v6, p0, Lcom/yelp/android/ag/l3;->k:Lcom/yelp/android/ag/q5;

    .line 78
    .line 79
    iput-object p4, p0, Lcom/yelp/android/ag/l3;->g:Lcom/yelp/android/ag/o3;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 82
    .line 83
    iput-object v5, p0, Lcom/yelp/android/ag/l3;->c:Lcom/yelp/android/ag/x3;

    .line 84
    .line 85
    iput-object p3, p0, Lcom/yelp/android/ag/l3;->b:Lcom/yelp/android/ag/p5;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/yelp/android/ag/l3;->h:Lcom/yelp/android/ag/n6;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/yelp/android/ag/l3;->d:Lcom/yelp/android/ag/z4;

    .line 90
    .line 91
    iput-object v2, p0, Lcom/yelp/android/ag/l3;->e:Lcom/yelp/android/ag/u7;

    .line 92
    .line 93
    iput-object v3, p0, Lcom/yelp/android/ag/l3;->f:Lcom/yelp/android/ag/e1;

    .line 94
    .line 95
    iput-object v4, p0, Lcom/yelp/android/ag/l3;->i:Lcom/yelp/android/ag/w1;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/yelp/android/ag/l3;->j:Lcom/yelp/android/ag/r3;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;ZLcom/yelp/android/ag/x1;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ag/y1;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/yelp/android/ag/y1;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/ag/l3;->i:Lcom/yelp/android/ag/w1;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p2, Lcom/yelp/android/ag/w1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/ag/m0;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/ag/v1;

    .line 20
    .line 21
    invoke-direct {v2, p2, p1, v0, p3}, Lcom/yelp/android/ag/v1;-><init>(Lcom/yelp/android/ag/w1;Landroid/content/Context;Lcom/yelp/android/ag/y1;Lcom/yelp/android/ag/x1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/yelp/android/ag/m0;->b(Lcom/yelp/android/ag/r1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/yelp/android/ag/p1;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ag/l3;->g:Lcom/yelp/android/ag/o3;

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/yelp/android/ag/o3;->i:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, p2, Lcom/yelp/android/ag/p1;->f:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/braintreepayments/api/DropInPaymentMethod;->PAYPAL:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v2, v1, Lcom/yelp/android/ag/o3;->j:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-boolean v2, p2, Lcom/yelp/android/ag/p1;->j:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/ag/l3;->e:Lcom/yelp/android/ag/u7;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/yelp/android/ag/u7;->d:Lcom/yelp/android/ag/z1;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/yelp/android/ag/z1;->g(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/braintreepayments/api/DropInPaymentMethod;->VENMO:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-boolean p1, v1, Lcom/yelp/android/ag/o3;->k:Z

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashSet;

    .line 49
    .line 50
    iget-object v2, p2, Lcom/yelp/android/ag/p1;->l:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {p1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p2, Lcom/yelp/android/ag/p1;->i:Z

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    const-string p2, "UnionPay"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Lcom/braintreepayments/api/DropInPaymentMethod;->UNKNOWN:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    if-eqz p3, :cond_4

    .line 76
    .line 77
    iget-boolean p1, v1, Lcom/yelp/android/ag/o3;->e:Z

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    sget-object p1, Lcom/braintreepayments/api/DropInPaymentMethod;->GOOGLE_PAY:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_4
    return-object v0
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Ljava/lang/Exception;Lcom/yelp/android/ag/q3;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p4, p1, p3}, Lcom/yelp/android/ag/q3;->b(Lcom/yelp/android/ag/p3;Ljava/lang/Exception;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p3, Lcom/yelp/android/ag/p3;

    .line 9
    .line 10
    invoke-direct {p3}, Lcom/yelp/android/ag/p3;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lcom/yelp/android/ag/p3;->b(Lcom/yelp/android/ag/r5;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/ag/l3;->g:Lcom/yelp/android/ag/o3;

    .line 17
    .line 18
    iget-boolean p2, p2, Lcom/yelp/android/ag/o3;->p:Z

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ag/f3;

    .line 21
    .line 22
    invoke-direct {v0, p3, p4}, Lcom/yelp/android/ag/f3;-><init>(Lcom/yelp/android/ag/p3;Lcom/yelp/android/ag/q3;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/ag/l3;->a(Landroidx/fragment/app/FragmentActivity;ZLcom/yelp/android/ag/x1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Lcom/yelp/android/ag/q3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/l3;->g:Lcom/yelp/android/ag/o3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ag/o3;->a:Lcom/yelp/android/ag/t6;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/ag/r5;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, v0, Lcom/yelp/android/ag/t6;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p2, Lcom/yelp/android/ag/y2;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1, v0, p3}, Lcom/yelp/android/ag/y2;-><init>(Lcom/yelp/android/ag/l3;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/t6;Lcom/yelp/android/ag/q3;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lcom/yelp/android/ag/l3;->h:Lcom/yelp/android/ag/n6;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/ag/t6;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/ag/t6;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p3, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/ag/m6;

    .line 31
    .line 32
    invoke-direct {v2, p3, p2, v0, p1}, Lcom/yelp/android/ag/m6;-><init>(Lcom/yelp/android/ag/n6;Lcom/yelp/android/ag/y2;Lcom/yelp/android/ag/t6;Landroidx/fragment/app/FragmentActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/yelp/android/ag/m0;->b(Lcom/yelp/android/ag/r1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    new-instance p1, Lcom/braintreepayments/api/InvalidArgumentException;

    .line 40
    .line 41
    const-string p3, "The ThreeDSecureRequest nonce and amount cannot be null"

    .line 42
    .line 43
    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/ag/y2;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final e(Lcom/yelp/android/ag/r5;Lcom/yelp/android/ag/v5;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ag/i1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/ag/t3;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/ag/t3;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/yelp/android/ag/t3;->i:Z

    .line 15
    .line 16
    xor-int/2addr v2, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_2

    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/ag/i3;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/ag/i3;-><init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/v5;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/yelp/android/ag/m0;->b(Lcom/yelp/android/ag/r1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-interface {p2, v1}, Lcom/yelp/android/ag/v5;->a(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
