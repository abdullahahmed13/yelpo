.class public final Lcom/yelp/android/ui/activities/gallery/d$b;
.super Ljava/lang/Object;
.source "MediaUploadGalleryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/gallery/d;->getVideoLengthMs(Lcom/yelp/android/ui/activities/gallery/b$c;)Ljava/lang/Integer;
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
.field public final synthetic a:Lcom/yelp/android/ui/activities/gallery/d;

.field public final synthetic b:Lcom/yelp/android/ui/activities/gallery/b$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/gallery/d;Lcom/yelp/android/ui/activities/gallery/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/d$b;->a:Lcom/yelp/android/ui/activities/gallery/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/d$b;->b:Lcom/yelp/android/ui/activities/gallery/b$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/d$b;->a:Lcom/yelp/android/ui/activities/gallery/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/ey1/r;->m:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ui/activities/gallery/d$b;->b:Lcom/yelp/android/ui/activities/gallery/b$c;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/ui/activities/gallery/b$c;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/f$o;

    .line 17
    .line 18
    iget v1, v2, Lcom/yelp/android/ui/activities/gallery/b$c;->b:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p1, v1}, Lcom/yelp/android/ui/activities/gallery/f$o;-><init>(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
