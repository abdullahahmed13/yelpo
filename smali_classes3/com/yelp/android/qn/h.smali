.class public final Lcom/yelp/android/qn/h;
.super Lcom/yelp/android/qn/d;
.source "com.google.android.gms:play-services-auth@@21.1.1"


# instance fields
.field public final synthetic a:Lcom/yelp/android/qn/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qn/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qn/h;->a:Lcom/yelp/android/qn/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/qn/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l0(Lcom/google/android/gms/common/api/Status;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qn/h;->a:Lcom/yelp/android/qn/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
