.class public final synthetic Lcom/yelp/android/kt/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/kt/m;

.field public final synthetic b:Lcom/hcaptcha/sdk/HCaptchaError;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/kt/m;Lcom/hcaptcha/sdk/HCaptchaError;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kt/k;->a:Lcom/yelp/android/kt/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kt/k;->b:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kt/k;->a:Lcom/yelp/android/kt/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/kt/m;->c:Lcom/yelp/android/kt/s;

    .line 4
    .line 5
    new-instance v1, Lcom/hcaptcha/sdk/HCaptchaException;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/yelp/android/kt/k;->b:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 9
    .line 10
    invoke-direct {v1, v3, v2}, Lcom/hcaptcha/sdk/HCaptchaException;-><init>(Lcom/hcaptcha/sdk/HCaptchaError;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/lt/a;->V1(Lcom/hcaptcha/sdk/HCaptchaException;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
