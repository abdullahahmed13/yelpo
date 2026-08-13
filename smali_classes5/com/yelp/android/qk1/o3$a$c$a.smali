.class public final Lcom/yelp/android/qk1/o3$a$c$a;
.super Ljava/lang/Object;
.source "PwHomeProjectsSectionPresenter.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/qk1/o3$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/yelp/android/qk1/o3$a$c$a;->a:Lcom/yelp/android/qk1/c3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/qk1/o3$a$c$a;->a:Lcom/yelp/android/qk1/c3;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/yelp/android/qk1/v2;->v:Lcom/yelp/android/vf1/l;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/yelp/android/vf1/l;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/qk1/v2;->w:Lcom/yelp/android/vf1/l;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/vf1/l;->a()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1
.end method
