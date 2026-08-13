.class public Lcom/yelp/android/cookbook/CookbookImageView;
.super Lcom/google/android/material/imageview/ShapeableImageView;
.source "CookbookImageView.kt"


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookImageView;",
        "Lcom/google/android/material/imageview/ShapeableImageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "cookbook_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final v:Lcom/yelp/android/fq/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/cookbook/CookbookImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/imageview/ShapeableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Lcom/yelp/android/fq/l;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-direct {p1, p2}, Lcom/yelp/android/fq/l;-><init>(F)V

    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookImageView;->v:Lcom/yelp/android/fq/l;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const p3, 0x7f04019a

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/cookbook/CookbookImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final i(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->l:Lcom/yelp/android/fq/n;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/fq/n;->f()Lcom/yelp/android/fq/n$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookImageView;->v:Lcom/yelp/android/fq/l;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/fq/n$a;->d(Lcom/yelp/android/fq/c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->c(Lcom/yelp/android/fq/n;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
