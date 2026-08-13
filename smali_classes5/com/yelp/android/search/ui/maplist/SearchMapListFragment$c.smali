.class public final Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$c;
.super Ljava/lang/Object;
.source "SelfRemovingOnDrawListener.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->addRenderingListener(Lcom/yelp/android/search/ui/maplist/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/search/ui/maplist/g$c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/search/ui/maplist/g$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$c;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$c;->b:Lcom/yelp/android/search/ui/maplist/g$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$c;->b:Lcom/yelp/android/search/ui/maplist/g$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/search/ui/maplist/g$c;->a:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 9
    .line 10
    return-object v0
.end method
