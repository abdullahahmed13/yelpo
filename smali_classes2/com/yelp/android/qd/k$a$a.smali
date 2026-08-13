.class public final Lcom/yelp/android/qd/k$a$a;
.super Ljava/lang/Object;
.source "WorkConstraintsTracker.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/qd/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/yelp/android/qd/g;

.field public final synthetic b:Lcom/yelp/android/ud/f0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qd/g;Lcom/yelp/android/ud/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qd/k$a$a;->a:Lcom/yelp/android/qd/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qd/k$a$a;->b:Lcom/yelp/android/ud/f0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/qd/b;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/qd/k$a$a;->a:Lcom/yelp/android/qd/g;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/qd/k$a$a;->b:Lcom/yelp/android/ud/f0;

    .line 6
    .line 7
    invoke-interface {p2, v0, p1}, Lcom/yelp/android/qd/g;->e(Lcom/yelp/android/ud/f0;Lcom/yelp/android/qd/b;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 11
    .line 12
    return-object p1
.end method
