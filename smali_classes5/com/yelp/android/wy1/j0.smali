.class public final synthetic Lcom/yelp/android/wy1/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;

.field public final synthetic b:Lcom/yelp/android/model/photoviewer/network/Photo;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;Lcom/yelp/android/model/photoviewer/network/Photo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wy1/j0;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wy1/j0;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy1/j0;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->r:Lcom/yelp/android/d12/d0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/wy1/j0;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/yelp/android/ui/activities/photoviewer/h;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcom/yelp/android/ui/activities/photoviewer/h;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v2, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 23
    .line 24
    iget-object v0, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->p:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
