.class public final synthetic Lcom/yelp/android/ri/i;
.super Lcom/yelp/android/j72/k;
.source "GlideImage.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Landroid/graphics/drawable/Drawable;",
        "Lcom/yelp/android/oi/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/oi/d;)V
    .locals 7

    .line 1
    const-string v5, "placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lcom/yelp/android/oi/d;

    .line 6
    .line 7
    const-string v4, "placeholder"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->p(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/mj/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 12
    .line 13
    return-object p1
.end method
