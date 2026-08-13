.class public final Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent;
.super Lcom/yelp/android/e10/i;
.source "LicenseDetailComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/apis/mobileapi/models/LicenseV2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/LicenseV2;)V
    .locals 1

    .line 1
    const-string v0, "license"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent;->f:Lcom/yelp/android/apis/mobileapi/models/LicenseV2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent;->f:Lcom/yelp/android/apis/mobileapi/models/LicenseV2;

    .line 2
    .line 3
    return-object p1
.end method

.method public final bridge synthetic p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    return-object p1
.end method
