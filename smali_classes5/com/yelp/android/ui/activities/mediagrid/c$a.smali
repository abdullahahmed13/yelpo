.class public final Lcom/yelp/android/ui/activities/mediagrid/c$a;
.super Lcom/yelp/android/d12/d0$c;
.source "SpotlightAdViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mediagrid/c;-><init>(Landroid/view/View;Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/c$a;->a:Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/c$a;->a:Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->k:Lcom/yelp/android/hp0/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;->c(Lcom/yelp/android/hp0/e;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/c$a;->a:Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->h:Z

    .line 7
    .line 8
    iget-boolean v1, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->i:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->k:Lcom/yelp/android/hp0/e;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;->d(Lcom/yelp/android/hp0/e;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->h:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->j:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->k:Lcom/yelp/android/hp0/e;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;->g(Lcom/yelp/android/hp0/e;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
