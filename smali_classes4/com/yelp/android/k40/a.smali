.class public final Lcom/yelp/android/k40/a;
.super Lcom/yelp/android/t52/d;
.source "ActivityMapSingleBusiness.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/k40/a;->b:Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "ActivityMapSingleBusiness"

    .line 2
    .line 3
    const-string v1, "Unable to fetch business!"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/k40/a;->b:Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/k40/a;->b:Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, v0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->f:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->K7()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
