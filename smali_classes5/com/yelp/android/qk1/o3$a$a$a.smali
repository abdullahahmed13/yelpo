.class public final Lcom/yelp/android/qk1/o3$a$a$a;
.super Ljava/lang/Object;
.source "PwHomeProjectsSectionPresenter.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/qk1/o3$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/yelp/android/qk1/c3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qk1/c3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/o3$a$a$a;->a:Lcom/yelp/android/qk1/c3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/qk1/x;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/qk1/o3$a$a$a;->a:Lcom/yelp/android/qk1/c3;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/qk1/v2;->v:Lcom/yelp/android/vf1/l;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/vf1/l;->a()V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object p1
.end method
