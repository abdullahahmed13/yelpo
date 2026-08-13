.class public final Lcom/yelp/android/oz0/j;
.super Lcom/yelp/android/t52/d;
.source "ChaosCountdownModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/oz0/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/oz0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/oz0/j;->b:Lcom/yelp/android/oz0/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/oz0/j;->b:Lcom/yelp/android/oz0/k;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/oz0/k;->p:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
