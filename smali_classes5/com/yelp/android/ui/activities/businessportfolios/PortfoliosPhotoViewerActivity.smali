.class public final Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;
.super Lcom/yelp/android/support/YelpActivity;
.source "PortfoliosPhotoViewerActivity.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/jd2/a;",
        "",
        "<init>",
        "()V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/support/YelpActivity;->mRequiresBottomSheetContainer:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-super {p0, v0}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0d005f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0a0f6d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/yelp/android/xt0/p;->e(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const-class v2, Lcom/yelp/android/kx1/a0;

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p0, v2}, Lcom/yelp/android/qz/a;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yelp/android/kx1/a0;

    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v3, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->k:Lcom/yelp/android/kx1/a0;

    .line 49
    .line 50
    iput-object p0, v3, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->l:Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;

    .line 51
    .line 52
    iput-object p0, v3, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->m:Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;

    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, v2, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->a:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

    .line 60
    .line 61
    iput-object v3, v2, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->b:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;->a:Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v2}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;->a:Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;

    .line 74
    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2, v1, v3, v0, p1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()I

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    const-string p1, "photoViewerFragment"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method
