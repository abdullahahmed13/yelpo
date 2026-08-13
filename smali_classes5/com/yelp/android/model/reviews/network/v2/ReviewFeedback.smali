.class public final Lcom/yelp/android/model/reviews/network/v2/ReviewFeedback;
.super Lcom/yelp/android/model/reviews/network/v2/a;
.source "ReviewFeedback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/reviews/network/v2/ReviewFeedback$Value;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/reviews/network/v2/ReviewFeedback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/reviews/network/v2/ReviewFeedback$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/reviews/network/v2/ReviewFeedback;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/reviews/network/v2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(Lcom/yelp/android/q71/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/model/reviews/network/v2/a;->a:Lcom/yelp/android/q71/a;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lcom/yelp/android/sa1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/model/reviews/network/v2/a;->b:Lcom/yelp/android/sa1/a;

    .line 2
    .line 3
    return-void
.end method
