.class public final Lcom/yelp/android/cd0/c;
.super Lcom/yelp/android/z52/a;
.source "WaitListComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/j22/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/cd0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cd0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cd0/c;->b:Lcom/yelp/android/cd0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/cd0/c;->b:Lcom/yelp/android/cd0/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/cd0/c;->b:Lcom/yelp/android/cd0/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 9
    .line 10
    const/16 v1, 0x428

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/16 v1, 0x42c

    .line 15
    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x436

    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x45f

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/cd0/d;->z:Lcom/yelp/android/model/bizpage/network/a;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, v0, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->HIDDEN:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/fd0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/cd0/d;->Y5()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/cd0/d;->Z5()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
