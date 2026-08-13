.class public final Lcom/yelp/android/pz0/q$b;
.super Lcom/yelp/android/d12/d0$c;
.source "CookbookImageX.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pz0/q;->h(Lcom/yelp/android/cookbook/CookbookImageView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final synthetic e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/cookbook/CookbookImageView;Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/cookbook/CookbookImageView;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pz0/q$b;->a:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/pz0/q$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/pz0/q$b;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/pz0/q$b;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/pz0/q$b;->e:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pz0/q$b;->a:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/RemoteImageLoadingFailureException;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/pz0/q$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/featurelib/chaos/ui/RemoteImageLoadingFailureException;-><init>(Ljava/lang/String;Lcom/bumptech/glide/load/engine/GlideException;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/pz0/q$b;->c:Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/pz0/q$b;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/pz0/q$b;->e:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
