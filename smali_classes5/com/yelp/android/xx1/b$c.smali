.class public final Lcom/yelp/android/xx1/b$c;
.super Ljava/lang/Object;
.source "FeedPhotoViewHolder.java"

# interfaces
.implements Lcom/yelp/android/cookbook/CookbookPill$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/xx1/b;->b(Lcom/yelp/android/o81/h;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/yelp/android/panels/util/DynamicImageView$d;Lcom/yelp/android/zx1/f;Lcom/yelp/android/model/feed/enums/FeedType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public final synthetic b:Lcom/yelp/android/zx1/f;

.field public final synthetic c:Lcom/yelp/android/o81/h;

.field public final synthetic d:Lcom/yelp/android/xx1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xx1/b;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xx1/b$c;->d:Lcom/yelp/android/xx1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xx1/b$c;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xx1/b$c;->b:Lcom/yelp/android/zx1/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/xx1/b$c;->c:Lcom/yelp/android/o81/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/cookbook/CookbookPill;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xx1/b$c;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/model/photoviewer/network/Photo;->v:Lcom/yelp/android/u71/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/u71/f;->b()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/model/photoviewer/network/Photo;->v:Lcom/yelp/android/u71/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/u71/f;->e()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/model/photoviewer/network/Photo;->v:Lcom/yelp/android/u71/f;

    .line 17
    .line 18
    iget v0, v0, Lcom/yelp/android/u71/l;->b:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/xx1/b$c;->d:Lcom/yelp/android/xx1/b;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/yelp/android/xx1/b;->d(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/xx1/b$c;->b:Lcom/yelp/android/zx1/f;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/zx1/a;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/xx1/b$c;->c:Lcom/yelp/android/o81/h;

    .line 32
    .line 33
    invoke-direct {v1, v2, p1, p2}, Lcom/yelp/android/zx1/a;-><init>(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/photoviewer/network/Photo;Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/yelp/android/zx1/f;->b(Lcom/yelp/android/zx1/e;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
