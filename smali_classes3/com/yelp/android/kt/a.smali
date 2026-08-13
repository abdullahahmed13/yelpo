.class public final Lcom/yelp/android/kt/a;
.super Lcom/yelp/android/kt/n;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/hcaptcha/sdk/HCaptchaConfig;

.field public final synthetic b:Lcom/hcaptcha/sdk/a;


# direct methods
.method public constructor <init>(Lcom/hcaptcha/sdk/a;Lcom/hcaptcha/sdk/HCaptchaConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kt/a;->b:Lcom/hcaptcha/sdk/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kt/a;->a:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/kt/n;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/hcaptcha/sdk/HCaptchaException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kt/a;->b:Lcom/hcaptcha/sdk/a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/lt/e;->b:Lcom/hcaptcha/sdk/HCaptchaException;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/lt/e;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kt/a;->b:Lcom/hcaptcha/sdk/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lt/e;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/lt/b;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/lt/b;->c5()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kt/a;->a:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hcaptcha/sdk/HCaptchaConfig;->getTokenExpiration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/yelp/android/kt/a;->b:Lcom/hcaptcha/sdk/a;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/lt/e;->f:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/lt/d;

    .line 12
    .line 13
    invoke-direct {v4, v2}, Lcom/yelp/android/lt/d;-><init>(Lcom/yelp/android/lt/e;)V

    .line 14
    .line 15
    .line 16
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/kt/o;

    .line 26
    .line 27
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/kt/o;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lcom/yelp/android/lt/e;->a:Lcom/yelp/android/kt/o;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/lt/e;->d()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
