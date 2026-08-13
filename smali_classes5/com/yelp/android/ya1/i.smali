.class public final Lcom/yelp/android/ya1/i;
.super Lcom/yelp/android/ya1/u;
.source "ReservationSearchAction.java"

# interfaces
.implements Lcom/yelp/android/model/search/network/s;


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/ya1/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ya1/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ya1/i;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ya1/u;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/ya1/u;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ya1/u;->a:Ljava/util/Date;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ya1/u;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/ya1/u;->e:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/yelp/android/ya1/u;->j:I

    .line 7
    iput-boolean p5, p0, Lcom/yelp/android/ya1/u;->i:Z

    .line 8
    const-string p1, "reservation"

    iput-object p1, p0, Lcom/yelp/android/ya1/u;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Reservation:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
