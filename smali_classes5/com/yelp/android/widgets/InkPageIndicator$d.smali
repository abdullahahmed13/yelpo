.class public abstract Lcom/yelp/android/widgets/InkPageIndicator$d;
.super Landroid/animation/ValueAnimator;
.source "InkPageIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/widgets/InkPageIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public final b:Lcom/yelp/android/widgets/InkPageIndicator$f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/InkPageIndicator$f;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Recycle"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator$d;->b:Lcom/yelp/android/widgets/InkPageIndicator$f;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/widgets/InkPageIndicator$d;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/widgets/InkPageIndicator$d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/widgets/InkPageIndicator$d;->b:Lcom/yelp/android/widgets/InkPageIndicator$f;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/widgets/InkPageIndicator$f;->a(F)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/widgets/InkPageIndicator$d;->a:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method
