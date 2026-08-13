.class public final Lcom/yelp/android/model/deals/network/DealPurchase;
.super Lcom/yelp/android/d81/f;
.source "DealPurchase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/deals/network/DealPurchase;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lcom/yelp/android/model/deals/network/DealPurchase$b;

.field public static final m:Lcom/yelp/android/model/deals/network/DealPurchase$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/deals/network/DealPurchase$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/deals/network/DealPurchase;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/model/deals/network/DealPurchase$b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/model/deals/network/DealPurchase;->l:Lcom/yelp/android/model/deals/network/DealPurchase$b;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/model/deals/network/DealPurchase$c;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/model/deals/network/DealPurchase;->m:Lcom/yelp/android/model/deals/network/DealPurchase$c;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/d81/f;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/yelp/android/d81/f;->j:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    move-wide v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    mul-long/2addr v0, v4

    .line 18
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v4, v4, v0

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->USABLE_EXPIRED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    sget-object v0, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->USABLE_FULLPRICE:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    sget-object v0, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 37
    .line 38
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const-class v2, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/d81/f;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/d81/f;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    return v0

    .line 29
    :cond_3
    return v1

    .line 30
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/d81/f;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d81/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method
