.class public final Lcom/yelp/android/vx1/t$a;
.super Ljava/lang/Object;
.source "SingleBusinessInfoWindowAdapter.java"

# interfaces
.implements Lcom/yelp/android/d12/d0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vx1/t;->a(Lcom/yelp/android/uo/k;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vx1/t;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vx1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vx1/t$a;->a:Lcom/yelp/android/vx1/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/vx1/t$a;->a:Lcom/yelp/android/vx1/t;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/yelp/android/vx1/t;->e:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object p1, v0, Lcom/yelp/android/vx1/t;->c:Lcom/yelp/android/uo/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/uo/k;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
