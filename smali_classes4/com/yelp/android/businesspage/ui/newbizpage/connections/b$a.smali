.class public final Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;
.super Ljava/lang/Object;
.source "ConnectionsComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/model/bizpage/network/a;

.field public final b:Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;

.field public final c:Lcom/yelp/android/c90/p;

.field public final d:Lcom/yelp/android/c90/s;

.field public final e:Lcom/yelp/android/c90/w;

.field public final f:Lcom/yelp/android/h71/e;

.field public final g:Lcom/yelp/android/c90/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;Lcom/yelp/android/c90/p;Lcom/yelp/android/c90/s;Lcom/yelp/android/c90/w;Lcom/yelp/android/h71/e;Lcom/yelp/android/c90/u;)V
    .locals 1

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceOffering"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "connectionsAboveTheFoldResultState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "jobOfferingResult"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "claimInfoResponse"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "mapData"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->b:Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->c:Lcom/yelp/android/c90/p;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->d:Lcom/yelp/android/c90/s;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->e:Lcom/yelp/android/c90/w;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->f:Lcom/yelp/android/h71/e;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->g:Lcom/yelp/android/c90/u;

    .line 47
    .line 48
    return-void
.end method
