.class public final Lcom/yelp/android/search/ui/photodiscovery/viewmore/a;
.super Ljava/lang/Object;
.source "TileListContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rz/b<",
            "Lcom/yelp/android/search/ui/photodiscovery/viewmore/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz/b;ILcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rz/b<",
            "-",
            "Lcom/yelp/android/search/ui/photodiscovery/viewmore/c;",
            ">;I",
            "Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/viewmore/a;->a:Lcom/yelp/android/rz/b;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/search/ui/photodiscovery/viewmore/a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/search/ui/photodiscovery/viewmore/a;->c:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/search/ui/photodiscovery/viewmore/c$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/search/ui/photodiscovery/viewmore/a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/search/ui/photodiscovery/viewmore/a;->c:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/ui/photodiscovery/viewmore/c$a;-><init>(ILcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/viewmore/a;->a:Lcom/yelp/android/rz/b;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0
.end method
