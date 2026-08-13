.class public final Lcom/yelp/android/wo/l7;
.super Lcom/yelp/android/wo/p;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public final synthetic e:Lcom/yelp/android/wo/k7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/v3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wo/l7;->e:Lcom/yelp/android/wo/k7;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/wo/p;-><init>(Lcom/yelp/android/wo/a5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/l7;->e:Lcom/yelp/android/wo/k7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/wo/k7;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 17
    .line 18
    const-string v2, "Inactivity, disconnecting from the service"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/wo/k7;->u()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
