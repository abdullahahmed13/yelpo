.class public final synthetic Lcom/yelp/android/wo/d4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/yelp/android/wo/a4;

.field public synthetic b:Lcom/yelp/android/wo/m9;


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/d4;->a:Lcom/yelp/android/wo/a4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wo/d4;->b:Lcom/yelp/android/wo/m9;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->Z()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/h;->T(Lcom/yelp/android/wo/m9;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
