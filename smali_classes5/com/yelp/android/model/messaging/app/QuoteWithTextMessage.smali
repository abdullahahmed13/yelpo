.class public final Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage;
.super Lcom/yelp/android/model/messaging/app/c;
.source "QuoteWithTextMessage.java"

# interfaces
.implements Lcom/yelp/android/l91/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;,
        Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/messaging/app/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
