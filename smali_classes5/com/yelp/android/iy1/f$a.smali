.class public final Lcom/yelp/android/iy1/f$a;
.super Ljava/lang/Object;
.source "VerifiedLicenseDetailsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/iy1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/LicenseV2;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "verifiedLicenses"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "business"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/iy1/f$a;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/iy1/f$a;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    return-void
.end method
