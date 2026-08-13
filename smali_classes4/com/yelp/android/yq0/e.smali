.class public final synthetic Lcom/yelp/android/yq0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yq0/e;->a:Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "bundle"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "request_arg_login_success"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance p2, Lcom/yelp/android/yq0/d;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/yq0/e;->a:Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInFragment;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInFragment;->s:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    :cond_0
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/yq0/d;-><init>(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
