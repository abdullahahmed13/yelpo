.class public final Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment$b;
.super Lcom/yelp/android/j72/m;
.source "KoinComponent.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/ey/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

.field public final synthetic b:Lcom/yelp/android/ei1/a0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;Lcom/yelp/android/ei1/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment$b;->a:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment$b;->b:Lcom/yelp/android/ei1/a0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ey/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment$b;->a:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/ey/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment$b;->b:Lcom/yelp/android/ei1/a0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v4, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 36
    .line 37
    goto :goto_0
.end method
