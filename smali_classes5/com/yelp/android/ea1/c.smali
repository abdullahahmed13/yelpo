.class public final Lcom/yelp/android/ea1/c;
.super Lcom/yelp/android/ea1/m0;
.source "CartItemOptionValue.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/ea1/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ea1/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ea1/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ea1/m0;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/ea1/m0;-><init>()V

    .line 3
    iput-object p3, p0, Lcom/yelp/android/ea1/m0;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ea1/m0;->b:Ljava/lang/String;

    .line 5
    iput p1, p0, Lcom/yelp/android/ea1/m0;->c:I

    return-void
.end method
