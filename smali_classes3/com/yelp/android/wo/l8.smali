.class public final synthetic Lcom/yelp/android/wo/l8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/yelp/android/wo/m8;

.field public synthetic b:Lcom/yelp/android/wo/q2;

.field public synthetic c:Landroid/app/job/JobParameters;


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/l8;->a:Lcom/yelp/android/wo/m8;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wo/l8;->b:Lcom/yelp/android/wo/q2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wo/l8;->c:Landroid/app/job/JobParameters;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 8
    .line 9
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/wo/m8;->a:Landroid/app/Service;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/wo/r8;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lcom/yelp/android/wo/r8;->b(Landroid/app/job/JobParameters;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
