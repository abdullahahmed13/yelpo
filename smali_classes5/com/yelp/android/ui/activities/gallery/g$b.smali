.class public final Lcom/yelp/android/ui/activities/gallery/g$b;
.super Ljava/lang/Object;
.source "ThumbnailViewHolder.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/gallery/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/iz/g;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/g$b;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/g$b;->b:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/b$d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/g$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/gallery/g$b;->d:Z

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/yelp/android/ui/activities/gallery/g$b;->e:Z

    .line 15
    .line 16
    iget v3, p0, Lcom/yelp/android/ui/activities/gallery/g$b;->f:I

    .line 17
    .line 18
    invoke-direct {p1, v0, v3, v1, v2}, Lcom/yelp/android/ui/activities/gallery/b$d;-><init>(Ljava/lang/String;IZZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/g$b;->b:Lcom/yelp/android/iz/g;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 24
    .line 25
    .line 26
    sget p1, Lcom/yelp/android/d12/k2;->a:I

    .line 27
    .line 28
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/high16 v8, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const v2, 0x3f7851ec    # 0.97f

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    move v3, v1

    .line 42
    move v4, v2

    .line 43
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/view/animation/BounceInterpolator;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 52
    .line 53
    .line 54
    sget p1, Lcom/yelp/android/d12/k2;->e:I

    .line 55
    .line 56
    int-to-long v1, p1

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/ui/activities/gallery/g$b;->a:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string p1, "uriString"

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1
.end method
