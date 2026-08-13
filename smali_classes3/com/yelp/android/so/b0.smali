.class public final Lcom/yelp/android/so/b0;
.super Lcom/yelp/android/to/u;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# instance fields
.field public final synthetic a:Lcom/yelp/android/so/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/so/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/so/b0;->a:Lcom/yelp/android/so/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/to/u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j0(Lcom/yelp/android/to/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/to/f;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/so/b0;->a:Lcom/yelp/android/so/f;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/so/f;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
