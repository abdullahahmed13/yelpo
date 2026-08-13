.class public final synthetic Lcom/yelp/android/qj0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/lt/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/e;

.field public final synthetic b:Lcom/hcaptcha/sdk/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/e;Lcom/hcaptcha/sdk/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qj0/e;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qj0/e;->b:Lcom/hcaptcha/sdk/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final V1(Lcom/hcaptcha/sdk/HCaptchaException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qj0/e;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/qj0/e;->b:Lcom/hcaptcha/sdk/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/lt/e;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
