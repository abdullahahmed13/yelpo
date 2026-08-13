.class public final Lcom/yelp/android/da0/c;
.super Lcom/yelp/android/t52/a;
.source "BasicBizInfoComponent.java"


# instance fields
.field public final synthetic b:Lcom/yelp/android/da0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/da0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/da0/c;->b:Lcom/yelp/android/da0/j;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da0/c;->b:Lcom/yelp/android/da0/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/da0/j;->A:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/u50/a;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallCallToActionEventType;->SUBMIT:Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallCallToActionEventType;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallCallToActionEventType;->getValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    sget-object v6, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallEntryPoint;->BIZ_DETAILS_CELL:Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallEntryPoint;

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallEntryPoint;->getValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yelp/android/u50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/da0/j;->k:Lcom/yelp/android/da0/l;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/yelp/android/da0/l;->e:Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/da0/l;->c:Lcom/yelp/android/j22/a;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestSentBottomSheetFragment;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestSentBottomSheetFragment;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "RequestAPhoneCall - BasicBizInfoComponent"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/da0/c;->b:Lcom/yelp/android/da0/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 28
    .line 29
    :goto_0
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/yelp/android/da0/j;->k:Lcom/yelp/android/da0/l;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/yelp/android/da0/l;->e:Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/da0/l;->c:Lcom/yelp/android/j22/a;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
