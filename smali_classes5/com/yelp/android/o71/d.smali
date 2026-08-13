.class public final Lcom/yelp/android/o71/d;
.super Lcom/yelp/android/o71/z;
.source "BusinessSpecialHours.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/o71/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/o71/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/o71/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/o71/z;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/util/Date;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/o71/d;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/o71/z;->c:Z

    return-void
.end method
