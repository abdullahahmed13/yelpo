.class public final Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;
.super Lcom/yelp/android/consumer/featurelib/chat/ChatState;
.source "ChatContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/chat/ChatState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/vz0/m;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/uy0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 5
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->r()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 6
    sget-object v0, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/ea2/b;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/ea2/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/vz0/m;",
            ">;>;",
            "Lcom/yelp/android/ea2/b<",
            "+",
            "Lcom/yelp/android/uy0/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventViewModels"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chaosFooterComponentModels"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;->a:Lkotlinx/coroutines/flow/Flow;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;->b:Lcom/yelp/android/ea2/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;->a:Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;->a:Lkotlinx/coroutines/flow/Flow;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;->b:Lcom/yelp/android/ea2/b;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;->b:Lcom/yelp/android/ea2/b;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;->a:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;->b:Lcom/yelp/android/ea2/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosViewState(eventViewModels="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;->a:Lkotlinx/coroutines/flow/Flow;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", chaosFooterComponentModels="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;->b:Lcom/yelp/android/ea2/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
