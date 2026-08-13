.class public final Lcom/yelp/android/ua0/d1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ua0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ua0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ua0/d1;->a:Lcom/yelp/android/ua0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ua0/d1;->a:Lcom/yelp/android/ua0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ua0/c;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ua0/c;->f:Lcom/yelp/android/ua0/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v2, v0, Lcom/yelp/android/ua0/c;->e:Z

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/ua0/c;->c:Lcom/yelp/android/e10/l;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/yelp/android/e10/l;->n()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, v0, Lcom/yelp/android/ua0/c;->e:Z

    .line 27
    .line 28
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/ua0/c;->c:Lcom/yelp/android/e10/l;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/e10/l;->o()V

    .line 33
    .line 34
    .line 35
    :cond_3
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    :cond_4
    const/4 v1, 0x0

    .line 41
    iput-object v1, v0, Lcom/yelp/android/ua0/c;->c:Lcom/yelp/android/e10/l;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/yelp/android/ua0/c;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/yelp/android/ua0/c;->b:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/yelp/android/ua0/c;->f:Lcom/yelp/android/ua0/b;

    .line 48
    .line 49
    return-void
.end method
