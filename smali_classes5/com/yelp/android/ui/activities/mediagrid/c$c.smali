.class public final Lcom/yelp/android/ui/activities/mediagrid/c$c;
.super Ljava/lang/Object;
.source "SpotlightAdViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/nt1/b;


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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/c$c;->a:Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/c$c;->a:Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/c;->k:Lcom/yelp/android/hp0/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/c;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;->e(Lcom/yelp/android/hp0/e;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/c$c;->a:Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/c;->k:Lcom/yelp/android/hp0/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/c;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;->e(Lcom/yelp/android/hp0/e;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
