.class public final Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$d;
.super Ljava/lang/Object;
.source "BusinessPageMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->initViewModel(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$d;)V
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
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$d;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "BusinessPageMviPresenter"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 25
    .line 26
    :goto_0
    sget-object v1, Lcom/yelp/android/e90/c;->a:Lcom/yelp/android/e90/c;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$d;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->g:Lcom/yelp/android/sd2/a;

    .line 31
    .line 32
    invoke-static {v2, p1}, Lcom/yelp/android/e90/c;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->N(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/rb0/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/yelp/android/rb0/h$c;->a:Lcom/yelp/android/rb0/h$c;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->I(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/lb0/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/yelp/android/lb0/a1$j;->a:Lcom/yelp/android/lb0/a1$j;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$f;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$f;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
