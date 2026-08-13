.class public final Lcom/yelp/android/eu1/kc;
.super Ljava/lang/Object;
.source "ProjectBidder.kt"


# static fields
.field public static final a:Lcom/yelp/android/ve/p;

.field public static final b:Lcom/yelp/android/ve/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 2
    .line 3
    const-string v1, "supportedQuoteTypeNames"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/eu1/kc;->a:Lcom/yelp/android/ve/p;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ve/p0;

    .line 11
    .line 12
    const-string v1, "ProjectBidder"

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ve/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/eu1/kc;->b:Lcom/yelp/android/ve/p0;

    .line 20
    .line 21
    return-void
.end method
