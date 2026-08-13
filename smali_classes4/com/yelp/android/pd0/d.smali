.class public final Lcom/yelp/android/pd0/d;
.super Ljava/lang/Object;
.source "ServiceOfferingsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "T4:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/h;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/pd0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/pd0/d<",
            "TT1;TT2;TT3;TT4;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/pd0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/pd0/d;->a:Lcom/yelp/android/pd0/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Lcom/yelp/android/c90/s;

    .line 12
    .line 13
    const-string v0, "serviceOfferingResponse"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "business"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "jobsResult"

    .line 24
    .line 25
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/pd0/c$a;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/pd0/c$a;-><init>(Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;Lcom/yelp/android/model/bizpage/network/a;ZLcom/yelp/android/c90/s;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
