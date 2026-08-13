.class public final Lcom/yelp/android/xx1/b$b;
.super Ljava/lang/Object;
.source "FeedPhotoViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/xx1/b;->b(Lcom/yelp/android/o81/h;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/yelp/android/panels/util/DynamicImageView$d;Lcom/yelp/android/zx1/f;Lcom/yelp/android/model/feed/enums/FeedType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View$OnClickListener;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public final synthetic d:Lcom/yelp/android/model/feed/enums/FeedType;

.field public final synthetic e:Lcom/yelp/android/xx1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xx1/b;Landroid/view/View$OnClickListener;Landroid/content/Context;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/feed/enums/FeedType;)V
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
    iput-object p1, p0, Lcom/yelp/android/xx1/b$b;->e:Lcom/yelp/android/xx1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xx1/b$b;->a:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xx1/b$b;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/xx1/b$b;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/xx1/b$b;->d:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xx1/b$b;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 2
    .line 3
    iget-object v5, v0, Lcom/yelp/android/fa1/d;->l:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v7, p0, Lcom/yelp/android/xx1/b$b;->d:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/xx1/b$b;->e:Lcom/yelp/android/xx1/b;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/xx1/b$b;->a:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/xx1/b$b;->b:Landroid/content/Context;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/xx1/b;->a(Lcom/yelp/android/xx1/b;Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/content/Context;Ljava/lang/String;ILcom/yelp/android/model/feed/enums/FeedType;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
