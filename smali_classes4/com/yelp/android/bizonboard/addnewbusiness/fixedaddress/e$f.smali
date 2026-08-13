.class public final Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$f;
.super Ljava/lang/Object;
.source "FixedAddressPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->onResume(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$c;)V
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
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$f;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v0, "isEligibleForBusiness"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$f;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->I()Lcom/yelp/android/a30/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_FIXED_ADDRESS_HAS_STOREFRONT_ADDRESS_TOGGLE_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p1, v1, v3, v3, v2}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$j;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$j;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lcom/yelp/android/j20/b$b;->a:Lcom/yelp/android/j20/b$b;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
