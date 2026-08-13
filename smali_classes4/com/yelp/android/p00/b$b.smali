.class public final Lcom/yelp/android/p00/b$b;
.super Lcom/yelp/android/t52/d;
.source "NearbyBusinessesSearchComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/p00/b;->Z5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/p00/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p00/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p00/b$b;->b:Lcom/yelp/android/p00/b;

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
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p00/b$b;->b:Lcom/yelp/android/p00/b;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/p00/b;->W5(Lcom/yelp/android/p00/b;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "businesses"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/p00/b$b;->b:Lcom/yelp/android/p00/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/yelp/android/p00/b;->a6(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/p00/b;->t:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/yelp/android/p00/b;->V5(Lcom/yelp/android/p00/b;Ljava/util/List;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lcom/yelp/android/p00/b;->j:Lcom/yelp/android/p00/b$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 42
    .line 43
    iput-object v0, p1, Lcom/yelp/android/p00/b$a;->d:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 44
    .line 45
    iget-object p1, v1, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/y52/d;->onComplete()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
