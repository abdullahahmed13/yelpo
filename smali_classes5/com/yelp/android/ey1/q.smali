.class public final Lcom/yelp/android/ey1/q;
.super Ljava/lang/Object;
.source "MediaUploadGalleryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/ui/activities/gallery/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/gallery/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ey1/q;->a:Lcom/yelp/android/ui/activities/gallery/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "deferredMedia"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ey1/q;->a:Lcom/yelp/android/ui/activities/gallery/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, Lcom/yelp/android/ey1/r;->k:Ljava/util/List;

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p1, Lcom/yelp/android/ey1/r;->l:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/gallery/d;->L()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
