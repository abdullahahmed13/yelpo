.class public final Lcom/yelp/android/wo/d9;
.super Lcom/yelp/android/wo/p;
.source "com.google.android.gms:play-services-measurement@@22.1.2"


# instance fields
.field public final synthetic e:Lcom/yelp/android/wo/e9;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/e9;Lcom/yelp/android/wo/a5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wo/d9;->e:Lcom/yelp/android/wo/e9;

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
    iget-object v0, p0, Lcom/yelp/android/wo/d9;->e:Lcom/yelp/android/wo/e9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/e9;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 11
    .line 12
    const-string v2, "Starting upload from DelayedRunnable"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/wo/g9;->b:Lcom/google/android/gms/measurement/internal/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->b0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
