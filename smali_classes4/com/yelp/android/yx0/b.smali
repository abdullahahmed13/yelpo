.class public final Lcom/yelp/android/yx0/b;
.super Lcom/yelp/android/zy/b;
.source "ChaosDirtySessionAwareRxDataCache.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/zy/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/yelp/android/zy/a;-><init>(IJ)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance p2, Lcom/yelp/android/la0/h;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/la0/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/yx0/b;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method
