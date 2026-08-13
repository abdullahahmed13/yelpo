.class public final Lcom/yelp/android/ua0/b;
.super Ljava/lang/Object;
.source "LegacyBentoRowComposable.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ua0/c;

.field public final synthetic b:Lcom/yelp/android/e10/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/e10/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ua0/c;Lcom/yelp/android/e10/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ua0/c;",
            "Lcom/yelp/android/e10/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ua0/b;->a:Lcom/yelp/android/ua0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ua0/b;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ua0/b;->a:Lcom/yelp/android/ua0/c;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lcom/yelp/android/ua0/c;->e:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ua0/b;->b:Lcom/yelp/android/e10/l;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/e10/l;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ua0/b;->a:Lcom/yelp/android/ua0/c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lcom/yelp/android/ua0/c;->e:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ua0/b;->b:Lcom/yelp/android/e10/l;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/e10/l;->n()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
