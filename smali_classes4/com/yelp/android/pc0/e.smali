.class public final Lcom/yelp/android/pc0/e;
.super Lcom/yelp/android/t52/d;
.source "ReservationsComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pc0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pc0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pc0/e;->b:Lcom/yelp/android/pc0/f;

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
    iget-object v0, p0, Lcom/yelp/android/pc0/e;->b:Lcom/yelp/android/pc0/f;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/pc0/e;->b:Lcom/yelp/android/pc0/f;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/pc0/f;->y:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/pc0/f;->q:Lcom/yelp/android/va1/l;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v2, v1, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/i12/b;->c(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/pc0/f;->Y5()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/pc0/f;->W5()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/pc0/f;->o:Lcom/yelp/android/m90/a;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/pc0/f;->p:Lcom/yelp/android/m90/d;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p1, v2, v3

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    aput-object v1, v2, p1

    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
