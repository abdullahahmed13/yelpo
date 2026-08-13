.class public final synthetic Lcom/yelp/android/bv/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bv/c;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bv/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/bv/c;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const-string v0, "Saving Consent on BG thread"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "OneTrust"

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/bv/c;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->e:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/bv/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->h:Lcom/yelp/android/yu/n;

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/nu/b;

    .line 21
    .line 22
    iget v4, p0, Lcom/yelp/android/bv/c;->c:I

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/nu/b;

    .line 36
    .line 37
    const/16 v3, 0x11

    .line 38
    .line 39
    invoke-direct {v1, v3}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Lcom/yelp/android/nu/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->h:Lcom/yelp/android/yu/n;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
