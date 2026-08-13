.class public final Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness$a;
.super Ljava/lang/Object;
.source "ActivityMapSingleBusiness.java"

# interfaces
.implements Lcom/yelp/android/ui/map/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ui/map/a$a<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness$a;->a:Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness$a;->a:Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
