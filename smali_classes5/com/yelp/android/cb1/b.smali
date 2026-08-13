.class public final Lcom/yelp/android/cb1/b;
.super Lcom/yelp/android/cb1/g;
.source "BusinessOwnerReply.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/cb1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/cb1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/cb1/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cb1/g;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/cb1/g;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/cb1/g;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/cb1/g;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/cb1/g;->c:Ljava/lang/String;

    return-void
.end method
