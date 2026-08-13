.class public final Lcom/yelp/android/eu1/cb;
.super Ljava/lang/Object;
.source "PhoneNumberOtpVerificationResult.kt"


# static fields
.field public static final a:Lcom/yelp/android/ve/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ve/w0;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/eu1/db;->a:I

    .line 4
    .line 5
    sget v1, Lcom/yelp/android/eu1/bb;->a:I

    .line 6
    .line 7
    const-string v1, "PhoneNumberOtpVerificationResult"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/v;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/eu1/cb;->a:Lcom/yelp/android/ve/w0;

    .line 13
    .line 14
    return-void
.end method
