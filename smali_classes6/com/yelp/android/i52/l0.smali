.class public final Lcom/yelp/android/i52/l0;
.super Lcom/yelp/android/y42/f;
.source "FlowableRange.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/l0$b;,
        Lcom/yelp/android/i52/l0$c;,
        Lcom/yelp/android/i52/l0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/y42/f<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/i52/l0;->b:I

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    iput v0, p0, Lcom/yelp/android/i52/l0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yelp/android/u52/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/i52/l0;->c:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/i52/l0;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/i52/l0$b;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lcom/yelp/android/u52/a;

    .line 13
    .line 14
    invoke-direct {v0, v3, v2, v1}, Lcom/yelp/android/i52/l0$b;-><init>(Lcom/yelp/android/u52/a;II)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/yelp/android/i52/l0$c;

    .line 22
    .line 23
    invoke-direct {v0, p1, v2, v1}, Lcom/yelp/android/i52/l0$c;-><init>(Lcom/yelp/android/wd2/b;II)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
