.class public final Lcom/yelp/android/pc0/f$b;
.super Lcom/yelp/android/t52/d;
.source "ReservationsComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pc0/f;->W5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/js0/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pc0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pc0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pc0/f$b;->b:Lcom/yelp/android/pc0/f;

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
    iget-object v0, p0, Lcom/yelp/android/pc0/f$b;->b:Lcom/yelp/android/pc0/f;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/js0/d;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/js0/d$c;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/js0/d$c;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/pc0/f$b;->b:Lcom/yelp/android/pc0/f;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/yelp/android/pc0/f;->L:Z

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/js0/d$c;->d:Lcom/yelp/android/js0/d$b;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lcom/yelp/android/pc0/f;->L:Z

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/pc0/f;->z:Lcom/yelp/android/pc0/j;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method
