.class public final Lcom/yelp/android/lb1/z;
.super Lcom/yelp/android/lb1/e3;
.source "Distance.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/lb1/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lb1/z$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/lb1/z;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/yelp/android/lb1/e3;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/lb1/e3;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/lb1/e3;->a:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/yelp/android/lb1/e3;->b:D

    return-void
.end method
