.class public final Lcom/yelp/android/ag/g7;
.super Ljava/lang/Object;
.source "UnionPayClient.java"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "/v1/"

    .line 2
    .line 3
    const-string v1, "union_pay_enrollments"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const-string v1, "payment_methods/credit_cards/capabilities"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    return-void
.end method
