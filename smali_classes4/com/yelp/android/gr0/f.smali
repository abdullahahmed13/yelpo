.class public final Lcom/yelp/android/gr0/f;
.super Lcom/yelp/android/t52/a;
.source "InProgressNotificationComponent.kt"


# instance fields
.field public final synthetic b:Lcom/yelp/android/gr0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gr0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gr0/f;->b:Lcom/yelp/android/gr0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gr0/f;->b:Lcom/yelp/android/gr0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/gr0/d;->W5()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gr0/f;->b:Lcom/yelp/android/gr0/d;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 12
    .line 13
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v1, "<set-?>"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lcom/yelp/android/xr0/g;->n:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 35
    .line 36
    return-void
.end method
