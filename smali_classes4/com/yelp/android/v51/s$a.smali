.class public final Lcom/yelp/android/v51/s$a;
.super Ljava/lang/Object;
.source "ProjectConversationChaosPresenter.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/v51/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/yelp/android/v51/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/s$a;->a:Lcom/yelp/android/v51/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/v51/s$a;->a:Lcom/yelp/android/v51/d0;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/v51/d0;->y:Lcom/yelp/android/v62/p;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/vf1/h;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/v51/m4;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/v51/m4;-><init>(Lcom/yelp/android/vf1/h;Lcom/yelp/android/xf1/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/v51/d0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/qy0/q;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/gy0/g;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [C

    .line 37
    .line 38
    const/16 v3, 0x2e

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-char v3, v2, v4

    .line 42
    .line 43
    const-string v3, "$view.chaos.datasets.project_conversation_events"

    .line 44
    .line 45
    invoke-static {v3, v2}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->DATASET:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/j11/a;->a(Ljava/lang/Object;)Lcom/yelp/android/gy0/m;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/v51/x2;->a:Lcom/yelp/android/v51/x2;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/yelp/android/v51/v2;->a:Lcom/yelp/android/v51/v2;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/v51/p4;->a:Lcom/yelp/android/v51/p4;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p2, Lcom/yelp/android/v51/d0;->p:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yelp/android/sr0/f;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/yelp/android/sr0/f;->r()V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1
.end method
