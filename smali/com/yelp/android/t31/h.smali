.class public final Lcom/yelp/android/t31/h;
.super Lcom/yelp/android/t31/p;
.source "HomeScreenTransactionReference.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/t31/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/t31/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/t31/h;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/t31/p;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/t31/p;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/t31/p;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/t31/p;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/t31/p;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/t31/p;->d:Ljava/lang/String;

    return-void
.end method
