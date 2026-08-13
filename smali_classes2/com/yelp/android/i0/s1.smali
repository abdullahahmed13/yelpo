.class public final Lcom/yelp/android/i0/s1;
.super Ljava/lang/Object;
.source "SurfaceRequest.java"

# interfaces
.implements Lcom/yelp/android/t0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/t0/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i0/s1;->a:Lcom/yelp/android/z0/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/i0/s1;->a:Lcom/yelp/android/z0/s;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/z0/s;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
