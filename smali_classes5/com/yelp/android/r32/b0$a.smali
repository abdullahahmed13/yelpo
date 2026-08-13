.class public final Lcom/yelp/android/r32/b0$a;
.super Ljava/lang/Object;
.source "ImageModelRender.kt"

# interfaces
.implements Lcom/yelp/android/mj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/r32/b0;->a(Lcom/yelp/android/g32/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/mj/e<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/r32/l0;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/g32/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/g32/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/r32/l0;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/g32/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r32/b0$a;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/r32/b0$a;->b:Lcom/yelp/android/g32/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/yelp/android/nj/h;)V
    .locals 2

    .line 1
    const-string p2, "target"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/yelp/android/r32/l0$b;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/yelp/android/r32/b0$a;->b:Lcom/yelp/android/g32/c;

    .line 9
    .line 10
    invoke-interface {p3}, Lcom/yelp/android/g32/c;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p3}, Lcom/yelp/android/g32/c;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v1, Lcom/yelp/konbini/AssetSource;->REMOTE:Lcom/yelp/konbini/AssetSource;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-direct {p2, v0, p3, v1, p1}, Lcom/yelp/android/r32/l0$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/konbini/AssetSource;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/r32/b0$a;->a:Lcom/yelp/android/i72/l;

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/nj/h;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const-string p1, "model"

    .line 4
    .line 5
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "dataSource"

    .line 9
    .line 10
    invoke-static {p4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method
