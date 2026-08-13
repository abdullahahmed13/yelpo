.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$a;
.super Ljava/lang/Object;
.source "NonChatFlowEmailCollectionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->onRequestHCaptcha(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$h;)V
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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;

.field public final synthetic b:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$a;->b:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/mj0/b;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/mj0/b$b;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v3, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->l:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/qj0/c;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$a;->b:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$h;

    .line 23
    .line 24
    iget-object v8, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$h;->a:Lcom/hcaptcha/sdk/a;

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/mj0/b$b;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/d;

    .line 29
    .line 30
    const-string v6, "onHCaptchaConfigSuccess(Lcom/hcaptcha/sdk/HCaptchaTokenResponse;)V"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    const-class v4, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;

    .line 35
    .line 36
    const-string v5, "onHCaptchaConfigSuccess"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    move-object v9, v1

    .line 42
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/e;

    .line 43
    .line 44
    const-string v6, "onHCaptchaConfigError(Ljava/lang/Throwable;)V"

    .line 45
    .line 46
    const-class v4, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;

    .line 47
    .line 48
    const-string v5, "onHCaptchaConfigError"

    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v8, p1, v9, v1}, Lcom/yelp/android/qj0/c;->a(Lcom/hcaptcha/sdk/a;Lcom/yelp/android/mj0/b$b;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/d;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/e;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/mj0/b$a;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {v3, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->I(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method
