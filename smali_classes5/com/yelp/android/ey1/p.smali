.class public final Lcom/yelp/android/ey1/p;
.super Ljava/lang/Object;
.source "MediaUploadGalleryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ey1/p;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ey1/p;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ui/activities/gallery/d;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/yelp/android/ey1/r;->f:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/gallery/d;->L()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
