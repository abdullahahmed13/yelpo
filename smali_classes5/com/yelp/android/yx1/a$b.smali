.class public final Lcom/yelp/android/yx1/a$b;
.super Ljava/lang/Object;
.source "BusinessFeedViewHolderBase.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yx1/a;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/zx1/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/zx1/f;

.field public final synthetic b:Lcom/yelp/android/o81/h;

.field public final synthetic c:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yx1/a$b;->a:Lcom/yelp/android/zx1/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yx1/a$b;->b:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/yx1/a$b;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/yelp/android/zx1/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yx1/a$b;->b:Lcom/yelp/android/o81/h;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/yx1/a$b;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/zx1/b;-><init>(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/yx1/a$b;->a:Lcom/yelp/android/zx1/f;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/zx1/f;->b(Lcom/yelp/android/zx1/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
