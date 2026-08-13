.class public final Lcom/yelp/android/f8/g0;
.super Lcom/yelp/android/j72/m;
.source "DataStoreImpl.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/lang/Throwable;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/f8/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/f8/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/f8/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/f8/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/f8/g0;->a:Lcom/yelp/android/f8/n;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/f8/g0;->a:Lcom/yelp/android/f8/n;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/f8/n;->h:Lcom/yelp/android/f8/l0;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/f8/w0;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lcom/yelp/android/f8/w0;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/f8/l0;->b(Lcom/yelp/android/f8/l1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/f8/n;->j:Lcom/yelp/android/v62/p;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/v62/p;->b:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/v62/y;->a:Lcom/yelp/android/v62/y;

    .line 22
    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, v0, Lcom/yelp/android/f8/n;->j:Lcom/yelp/android/v62/p;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/f8/m1;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/f8/b;->close()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1
.end method
