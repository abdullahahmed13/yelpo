.class public final synthetic Lcom/yelp/android/co/b;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-fido@@21.0.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lcom/yelp/android/b52/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/co/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/co/a;Lcom/google/android/gms/fido/fido2/api/common/d;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/co/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/co/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yelp/android/co/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/co/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/co/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/u11/i1;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Throwable;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/co/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/fido/zzp;

    .line 23
    .line 24
    check-cast p2, Lcom/yelp/android/ap/j;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/co/c;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lcom/yelp/android/co/c;-><init>(Lcom/yelp/android/ap/j;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/gms/internal/fido/zzs;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/yelp/android/co/b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lcom/google/android/gms/fido/fido2/api/common/d;

    .line 40
    .line 41
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/fido/zzs;->zzc(Lcom/google/android/gms/internal/fido/zzr;Lcom/google/android/gms/fido/fido2/api/common/d;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
