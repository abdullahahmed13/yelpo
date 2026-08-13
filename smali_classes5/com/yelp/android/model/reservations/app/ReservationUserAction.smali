.class public final Lcom/yelp/android/model/reservations/app/ReservationUserAction;
.super Lcom/yelp/android/model/reservations/app/b;
.source "ReservationUserAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;,
        Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/reservations/app/ReservationUserAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/reservations/app/ReservationUserAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/reservations/app/ReservationUserAction;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/reservations/app/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;Ljava/lang/String;Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/reservations/app/b;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/reservations/app/b;->d:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/reservations/app/b;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/model/reservations/app/b;->c:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    return-void
.end method
