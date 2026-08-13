.class public final Lcom/yelp/android/vf1/e$a;
.super Ljava/lang/Object;
.source "FirstScreenAppPerf.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vf1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/yelp/android/xf1/a;Lcom/yelp/android/vf1/b;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurementType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appStartupPerfReporter"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/vf1/e$a$a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/vf1/e$a$a;-><init>(Landroid/view/View;Lcom/yelp/android/xf1/a;Lcom/yelp/android/vf1/b;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/vf1/o;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/vf1/o;-><init>(Landroid/view/View;Lcom/yelp/android/i72/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
