.class public final Lcom/yelp/android/x31/p0$a;
.super Ljava/lang/Object;
.source "HomeBody.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/x31/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/r21/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r21/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x31/p0$a;->a:Lcom/yelp/android/r21/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/yelp/android/x31/p0$a;->a:Lcom/yelp/android/r21/i;

    .line 20
    .line 21
    iget v1, v0, Lcom/yelp/android/r21/i;->b:I

    .line 22
    .line 23
    if-le p2, v1, :cond_0

    .line 24
    .line 25
    iput p2, v0, Lcom/yelp/android/r21/i;->b:I

    .line 26
    .line 27
    iput p1, v0, Lcom/yelp/android/r21/i;->c:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne p2, v1, :cond_1

    .line 31
    .line 32
    iget p2, v0, Lcom/yelp/android/r21/i;->c:I

    .line 33
    .line 34
    if-le p1, p2, :cond_1

    .line 35
    .line 36
    iput p1, v0, Lcom/yelp/android/r21/i;->c:I

    .line 37
    .line 38
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1
.end method
