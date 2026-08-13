.class public final Lcom/yelp/android/p7/v2;
.super Ljava/lang/Object;
.source "WindowInsetsControllerCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p7/v2$f;,
        Lcom/yelp/android/p7/v2$g;,
        Lcom/yelp/android/p7/v2$d;,
        Lcom/yelp/android/p7/v2$c;,
        Lcom/yelp/android/p7/v2$b;,
        Lcom/yelp/android/p7/v2$a;,
        Lcom/yelp/android/p7/v2$e;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p7/v2$g;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/p7/g0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yelp/android/p7/g0;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x23

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/p7/v2$f;

    .line 16
    .line 17
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/p7/v2$f;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/p7/v2;->a:Lcom/yelp/android/p7/v2$g;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v1, 0x1e

    .line 24
    .line 25
    if-lt p1, v1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/p7/v2$d;

    .line 28
    .line 29
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/p7/v2$d;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/p7/v2;->a:Lcom/yelp/android/p7/v2$g;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p1, Lcom/yelp/android/p7/v2$c;

    .line 36
    .line 37
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/p7/v2$c;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/p7/v2;->a:Lcom/yelp/android/p7/v2$g;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/v2;->a:Lcom/yelp/android/p7/v2$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/p7/v2$g;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
