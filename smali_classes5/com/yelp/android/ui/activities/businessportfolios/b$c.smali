.class public final Lcom/yelp/android/ui/activities/businessportfolios/b$c;
.super Ljava/lang/Object;
.source "PortfoliosPhotoViewerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/businessportfolios/b;->D3(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/businessportfolios/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/businessportfolios/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/businessportfolios/b$c;->a:Lcom/yelp/android/ui/activities/businessportfolios/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/ui/activities/businessportfolios/b$c;->a:Lcom/yelp/android/ui/activities/businessportfolios/b;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/ui/activities/businessportfolios/b;->g:Lcom/yelp/android/kx1/a0;

    .line 10
    .line 11
    iput-object p1, p2, Lcom/yelp/android/kx1/a0;->f:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
