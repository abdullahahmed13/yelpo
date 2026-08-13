.class public final Lcom/yelp/android/nb1/b;
.super Lcom/yelp/android/nb1/r;
.source "BottomModalAction.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/nb1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/nb1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/nb1/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/nb1/r;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/nb1/r;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yelp/android/nb1/r;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/nb1/r;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/nb1/r;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/nb1/r;->d:Ljava/lang/String;

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/nb1/r;->e:Z

    return-void
.end method
