.class public final Lcom/yelp/android/wo/x4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/u9;

.field public final synthetic b:Lcom/yelp/android/wo/m9;

.field public final synthetic c:Lcom/yelp/android/wo/a4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/a4;Lcom/yelp/android/wo/u9;Lcom/yelp/android/wo/m9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/x4;->a:Lcom/yelp/android/wo/u9;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/x4;->b:Lcom/yelp/android/wo/m9;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/wo/x4;->c:Lcom/yelp/android/wo/a4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/x4;->c:Lcom/yelp/android/wo/a4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->Z()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/wo/x4;->a:Lcom/yelp/android/wo/u9;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/wo/u9;->Y()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/yelp/android/wo/x4;->b:Lcom/yelp/android/wo/m9;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/wo/u9;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/measurement/internal/h;->u(Ljava/lang/String;Lcom/yelp/android/wo/m9;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/measurement/internal/h;->r(Lcom/yelp/android/wo/u9;Lcom/yelp/android/wo/m9;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
