.class public final Lcom/yelp/android/model/deals/network/Offer;
.super Lcom/yelp/android/model/deals/network/b;
.source "Offer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/deals/network/Offer$OfferState;,
        Lcom/yelp/android/model/deals/network/Offer$c;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/android/rp1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rp1/a<",
            "Lcom/yelp/android/model/deals/network/Offer;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lcom/yelp/android/model/deals/network/Offer$b;


# instance fields
.field public j:Landroid/text/Spanned;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/deals/network/Offer$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/deals/network/Offer;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/model/deals/network/Offer$b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/model/deals/network/Offer;->k:Lcom/yelp/android/model/deals/network/Offer$b;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/deals/network/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Landroid/text/Spanned;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/Offer;->j:Landroid/text/Spanned;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/b;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/model/deals/network/Offer;->j:Landroid/text/Spanned;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/Offer;->j:Landroid/text/Spanned;

    .line 14
    .line 15
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/b;->d:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/model/deals/network/Offer$OfferState;->EARNED:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/model/deals/network/Offer$OfferState;->REDEEMED:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/model/deals/network/b;->d:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/model/deals/network/Offer$OfferState;->REMOVED:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 10
    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/d81/h;->a:Ljava/util/Date;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/model/deals/network/b;->d:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/model/deals/network/Offer$OfferState;->REMOVED:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 10
    .line 11
    if-eq v2, v3, :cond_2

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/d81/h;->a:Ljava/util/Date;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget v0, v0, Lcom/yelp/android/d81/h;->h:I

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 26
    .line 27
    iget-wide v4, v0, Lcom/yelp/android/d81/h;->i:J

    .line 28
    .line 29
    cmp-long v0, v2, v4

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_2
    return v1
.end method
