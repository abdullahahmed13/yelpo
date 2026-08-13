.class public final Lcom/yelp/android/s70/p2;
.super Ljava/lang/Object;
.source "BunsenDefaultParam.kt"


# static fields
.field public static final a:Lcom/yelp/android/s70/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    const-string v1, "yelp.common.write_a_review.review_text.log_signals.checkpoint_cadence_in_seconds"

    .line 4
    .line 5
    const-string v2, "2.5"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/s70/p2;->a:Lcom/yelp/android/s70/a;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/p2;->a:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method
