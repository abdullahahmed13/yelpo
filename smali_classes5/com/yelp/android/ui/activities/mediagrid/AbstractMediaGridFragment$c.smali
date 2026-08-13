.class public final Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$c;
.super Ljava/lang/Object;
.source "AbstractMediaGridFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$c;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$c;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->x:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;->l0(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
