.class public final Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;
.super Lcom/yelp/android/consumer/featurelib/chat/ChatState;
.source "ChatContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/chat/ChatState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChatHistoryChaosViewState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

.field public final b:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/uy0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/uy0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/uy0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Ljava/lang/Throwable;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    .line 1
    sget-object v1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    const/4 p5, 0x0

    .line 2
    :cond_3
    const-string p6, "state"

    invoke-static {p1, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "chaosHeaderComponentModels"

    invoke-static {p2, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "chaosMainComponentModels"

    invoke-static {p3, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "chaosFooterComponentModels"

    invoke-static {p4, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->b:Lcom/yelp/android/ea2/b;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->c:Lcom/yelp/android/ea2/b;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->d:Lcom/yelp/android/ea2/b;

    .line 8
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->e:Ljava/lang/Throwable;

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
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;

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
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->b:Lcom/yelp/android/ea2/b;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->b:Lcom/yelp/android/ea2/b;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->c:Lcom/yelp/android/ea2/b;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->c:Lcom/yelp/android/ea2/b;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->d:Lcom/yelp/android/ea2/b;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->d:Lcom/yelp/android/ea2/b;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->e:Ljava/lang/Throwable;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->e:Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->b:Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->c:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->d:Lcom/yelp/android/ea2/b;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->e:Ljava/lang/Throwable;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChatHistoryChaosViewState(state="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", chaosHeaderComponentModels="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->b:Lcom/yelp/android/ea2/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", chaosMainComponentModels="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->c:Lcom/yelp/android/ea2/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", chaosFooterComponentModels="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->d:Lcom/yelp/android/ea2/b;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", error="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->e:Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
