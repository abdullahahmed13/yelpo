.class public final Lcom/yelp/android/ls0/c;
.super Lcom/yelp/android/d12/d0$c;
.source "ShareSheetManager.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ls0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ls0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ls0/c;->a:Lcom/yelp/android/ls0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ls0/c;->a:Lcom/yelp/android/ls0/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ls0/d;->f:Lcom/yelp/android/support/YelpActivity$e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/support/YelpActivity$e;->b:Lcom/yelp/android/support/YelpActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/support/YelpActivity$e;->a:Lcom/yelp/android/qr1/b;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " error showing share sheet"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ls0/d;->g()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method
