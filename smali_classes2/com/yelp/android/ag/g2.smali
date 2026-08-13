.class public final synthetic Lcom/yelp/android/ag/g2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/q3;
.implements Lcom/yelp/android/so/c$i;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/g2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/uo/k;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/g2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/uo/k;->a:Lcom/google/android/gms/internal/maps/zzaj;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/internal/maps/zzaj;->zzi()Lcom/yelp/android/zn/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/yelp/android/zn/d;->i1(Lcom/yelp/android/zn/b;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    instance-of v1, p1, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public b(Lcom/yelp/android/ag/p3;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/g2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braintreepayments/api/DropInActivity;

    .line 4
    .line 5
    sget v1, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/DropInActivity;->p7(Lcom/yelp/android/ag/p3;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/ag/r2;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/yelp/android/ag/r2;-><init>(Lcom/braintreepayments/api/DropInActivity;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/DropInActivity;->s7(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
