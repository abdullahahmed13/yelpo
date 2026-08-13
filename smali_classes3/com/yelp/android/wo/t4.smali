.class public final Lcom/yelp/android/wo/t4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/yelp/android/wo/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/m9;

.field public final synthetic b:Lcom/yelp/android/wo/a4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/a4;Lcom/yelp/android/wo/m9;)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/t4;->a:Lcom/yelp/android/wo/m9;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/t4;->b:Lcom/yelp/android/wo/a4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/t4;->b:Lcom/yelp/android/wo/a4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->Z()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/wo/h;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/wo/t4;->a:Lcom/yelp/android/wo/m9;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/wo/m9;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/h;->b(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v0}, Lcom/yelp/android/wo/h;-><init>(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
