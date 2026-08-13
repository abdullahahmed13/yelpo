.class public final synthetic Lcom/yelp/android/bp/c0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wallet@@19.2.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bp/c0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/wallet/zzy;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ap/j;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/bp/c0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/bp/i;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/wallet/zzy;->zzs(Lcom/yelp/android/bp/i;Lcom/yelp/android/ap/j;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bp/c0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/v/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/v/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/yelp/android/t0/l;->d(Ljava/lang/Object;)Lcom/yelp/android/t0/o$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
