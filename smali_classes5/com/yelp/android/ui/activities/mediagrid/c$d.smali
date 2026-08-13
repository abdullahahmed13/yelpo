.class public final Lcom/yelp/android/ui/activities/mediagrid/c$d;
.super Ljava/lang/Object;
.source "SpotlightAdViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/nt1/d;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/c$d;->a:Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/c$d;->a:Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/ui/activities/mediagrid/c;->j:Z

    .line 5
    .line 6
    iget-boolean v0, v1, Lcom/yelp/android/ui/activities/mediagrid/c;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/ui/activities/mediagrid/c;->k:Lcom/yelp/android/hp0/e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/ui/activities/mediagrid/c;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;->g(Lcom/yelp/android/hp0/e;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/c$d;->a:Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/yelp/android/ui/activities/mediagrid/c;->i:Z

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/ui/activities/mediagrid/c;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/c;->k:Lcom/yelp/android/hp0/e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/c;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;->d(Lcom/yelp/android/hp0/e;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
