.class public Lcom/yelp/android/ag/p0;
.super Ljava/lang/Object;
.source "BraintreeGraphQLClient.kt"

# interfaces
.implements Lcom/yelp/android/wo/a5;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/v3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/d6/r;->c(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/d6/s;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v6, v7}, Lcom/yelp/android/d6/s;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, Lcom/yelp/android/d6/s;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/d6/r;->c(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/d6/s;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yelp/android/d6/r;->d(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/yelp/android/ag/p0;->c(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public e()Lcom/yelp/android/wo/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 6
    .line 7
    return-object v0
.end method

.method public f()Lcom/yelp/android/wo/c3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->h:Lcom/yelp/android/wo/c3;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public g()Lcom/yelp/android/wo/z9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->l:Lcom/yelp/android/wo/z9;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/wo/s3;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public zza()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 6
    .line 7
    return-object v0
.end method

.method public zzb()Lcom/google/android/gms/common/util/Clock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 6
    .line 7
    return-object v0
.end method

.method public zzd()Lcom/yelp/android/b2/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->f:Lcom/yelp/android/b2/x1;

    .line 6
    .line 7
    return-object v0
.end method

.method public zzj()Lcom/yelp/android/wo/q2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public zzl()Lcom/yelp/android/wo/s3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
