.class public final Lcom/yelp/android/wo/w7;
.super Lcom/yelp/android/wo/p;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public final synthetic e:Lcom/yelp/android/wo/k7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/v3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wo/w7;->e:Lcom/yelp/android/wo/k7;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/w7;->e:Lcom/yelp/android/wo/k7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 8
    .line 9
    const-string v1, "Tasks have been queued for a long time"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
