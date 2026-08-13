.class public final Lcom/yelp/android/ri/d0;
.super Ljava/lang/Object;
.source "GlideImage.kt"


# instance fields
.field public final a:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/ri/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/ri/c0;",
            ">;",
            "Lcom/yelp/android/l3/z1<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "drawable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ri/d0;->a:Lcom/yelp/android/l3/z1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ri/d0;->b:Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/ri/c0;)V
    .locals 1

    .line 1
    const-string v0, "requestState"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ri/d0;->a:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/ri/d0;->b:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
