.class public final Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$a;
.super Lcom/yelp/android/d12/d0$c;
.source "PhotoPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->f6(Lcom/yelp/android/model/photoviewer/network/Photo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$a;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$a;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->t:Lcom/yelp/android/wy1/h0;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/wy1/k0;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/wy1/i0;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/vf1/p;->s4(Lcom/yelp/android/xf1/a;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/wy1/i0;->hideLoading()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
