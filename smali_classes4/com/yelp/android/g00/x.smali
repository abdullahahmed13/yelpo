.class public final Lcom/yelp/android/g00/x;
.super Lcom/yelp/android/d12/d0$c;
.source "RowDelimitedComponentViewBuilder.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/CookbookBadge;

.field public final synthetic b:Lcom/yelp/android/v81/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cookbook/CookbookBadge;Lcom/yelp/android/v81/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g00/x;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/g00/x;->b:Lcom/yelp/android/v81/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g00/x;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookBadge;->x:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/g00/x;->b:Lcom/yelp/android/v81/a;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/v81/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "RowDelimitedIconView - Failed to load CDN icon from URL \'"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "\'"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g00/x;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookBadge;->x:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
