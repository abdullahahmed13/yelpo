.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b$a;
.super Ljava/lang/Object;
.source "CollectionDescriptionBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;->onSaveDescription(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/a$a;)V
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
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/c$b;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/c$b;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
