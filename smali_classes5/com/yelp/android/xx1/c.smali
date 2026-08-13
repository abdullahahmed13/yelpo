.class public final Lcom/yelp/android/xx1/c;
.super Ljava/lang/Object;
.source "FeedPhotoViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View$OnClickListener;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yelp/android/model/feed/enums/FeedType;

.field public final synthetic f:Lcom/yelp/android/xx1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xx1/b;Landroid/view/View$OnClickListener;Landroid/content/Context;Ljava/lang/String;ILcom/yelp/android/model/feed/enums/FeedType;)V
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
    iput-object p1, p0, Lcom/yelp/android/xx1/c;->f:Lcom/yelp/android/xx1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xx1/c;->a:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xx1/c;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/xx1/c;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/xx1/c;->d:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/xx1/c;->e:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget v5, p0, Lcom/yelp/android/xx1/c;->d:I

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/xx1/c;->e:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/xx1/c;->f:Lcom/yelp/android/xx1/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/xx1/c;->a:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/xx1/c;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/xx1/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/xx1/b;->a(Lcom/yelp/android/xx1/b;Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/content/Context;Ljava/lang/String;ILcom/yelp/android/model/feed/enums/FeedType;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
