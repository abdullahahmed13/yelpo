.class public final Lcom/yelp/android/pb1/f;
.super Ljava/lang/Object;
.source "VerticalSearchUtils.java"


# static fields
.field public static final a:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Platform:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->PlatformDelivery:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->PlatformPickup:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/yelp/android/pb1/f;->a:Ljava/util/EnumSet;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/pb1/f;->b:Ljava/util/EnumSet;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Reservation:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
