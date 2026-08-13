.class public final Lcom/yelp/android/da1/a;
.super Lcom/yelp/android/da1/i;
.source "PlatformDeliveryAddress.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/da1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/da1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/da1/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/yelp/android/da1/i;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/da1/i;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/da1/i;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/da1/i;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/da1/i;->f:Ljava/lang/String;

    return-void
.end method
