.class public final Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g$a;
.super Ljava/lang/Object;
.source "ScanMenuSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;->onFetchScanMenuAvailability(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g$a;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ps1/e;

    .line 2
    .line 3
    const-string v0, "availability"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$m;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/ps1/e;->a:Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$m;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g$a;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
