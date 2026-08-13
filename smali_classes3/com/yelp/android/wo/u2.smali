.class public final Lcom/yelp/android/wo/u2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Landroid/os/Bundle;


# direct methods
.method public static b(Lcom/yelp/android/wo/z;)Lcom/yelp/android/wo/u2;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/wo/u2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wo/z;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wo/z;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/wo/z;->b:Lcom/yelp/android/wo/y;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/yelp/android/wo/y;->w0()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, p0, Lcom/yelp/android/wo/z;->d:J

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/wo/u2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/yelp/android/wo/u2;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v3, v0, Lcom/yelp/android/wo/u2;->d:Landroid/os/Bundle;

    .line 23
    .line 24
    iput-wide v4, v0, Lcom/yelp/android/wo/u2;->c:J

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/wo/z;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/wo/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wo/u2;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/wo/y;

    .line 6
    .line 7
    new-instance v3, Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/wo/u2;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3}, Lcom/yelp/android/wo/y;-><init>(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/wo/u2;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/yelp/android/wo/u2;->c:J

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/wo/z;-><init>(Ljava/lang/String;Lcom/yelp/android/wo/y;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/u2;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wo/u2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wo/u2;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, ",name="

    .line 12
    .line 13
    const-string v4, ",params="

    .line 14
    .line 15
    const-string v5, "origin="

    .line 16
    .line 17
    invoke-static {v5, v0, v3, v1, v4}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
