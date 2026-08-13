.class public Lcom/yelp/android/d0/k;
.super Lcom/yelp/android/d0/j;
.source "OutputConfigurationCompatApi28Impl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d0/k$a;
    }
.end annotation


# virtual methods
.method public b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d0/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/d0/k$a;

    .line 4
    .line 5
    iput-wide p1, v0, Lcom/yelp/android/d0/k$a;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d0/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/d0/k$a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/d6/n;->a(Z)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/d0/k$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/d0/k$a;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 11
    .line 12
    return-object v0
.end method
