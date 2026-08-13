.class public final Lcom/yelp/android/pf0/g$g;
.super Ljava/lang/Object;
.source "CollectionsComposePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pf0/g;->N()V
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
.field public final synthetic a:Lcom/yelp/android/pf0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pf0/g$g;->a:Lcom/yelp/android/pf0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/yelp/android/pf0/g$g;->a:Lcom/yelp/android/pf0/g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/exceptions/ApiException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 19
    .line 20
    instance-of v3, v0, Lcom/yelp/android/exceptions/ApiException;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/exceptions/ApiException;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 27
    .line 28
    sget-object v3, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

    .line 29
    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    invoke-static {v2, p1}, Lcom/yelp/android/pf0/g;->K(Lcom/yelp/android/pf0/g;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/te0/c$b;

    .line 36
    .line 37
    const/16 v0, 0xf

    .line 38
    .line 39
    invoke-direct {p1, v1, v1, v1, v0}, Lcom/yelp/android/te0/c$b;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v2, p1}, Lcom/yelp/android/pf0/g;->K(Lcom/yelp/android/pf0/g;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/te0/c$f;->a:Lcom/yelp/android/te0/c$f;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    invoke-static {v2, v0, p1}, Lcom/yelp/android/pf0/g;->I(Lcom/yelp/android/pf0/g;ZLjava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/te0/c$b;

    .line 64
    .line 65
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 66
    .line 67
    const/16 v3, 0x17

    .line 68
    .line 69
    invoke-direct {p1, v1, v1, v0, v3}, Lcom/yelp/android/te0/c$b;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
