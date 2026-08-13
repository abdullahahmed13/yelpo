.class public final Lcom/yelp/android/o71/r;
.super Lcom/yelp/android/o71/o0;
.source "SurveyQuestionAnswerBody.java"

# interfaces
.implements Lcom/yelp/android/l22/a;


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/o71/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/o71/r$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/o71/r$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/o71/r;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/o71/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/yelp/android/o71/o0;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/o71/o0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/o71/o0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/o71/o0;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
