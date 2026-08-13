.class public final Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$b;
.super Ljava/lang/Object;
.source "ComposeMediaGridPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->K(ILjava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$b;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$b;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

    .line 10
    .line 11
    iput-boolean v0, v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->w:Z

    .line 12
    .line 13
    iget v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$b;->b:I

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    if-gt v0, v2, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$c;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$c;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;->ERROR:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
