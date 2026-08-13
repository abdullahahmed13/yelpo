.class public final Lcom/yelp/android/featurelib/chaos/ui/components/carousel/b;
.super Ljava/lang/Object;
.source "ChaosCarouselComposable.kt"

# interfaces
.implements Lcom/yelp/android/l2/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j2/y0;II)I
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;

    .line 2
    .line 3
    iget p3, p3, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;->a:I

    .line 4
    .line 5
    int-to-float p3, p3

    .line 6
    iget-object p1, p1, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 7
    .line 8
    invoke-interface {p1, p3}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    sub-int/2addr p2, p1

    .line 14
    return p2
.end method
