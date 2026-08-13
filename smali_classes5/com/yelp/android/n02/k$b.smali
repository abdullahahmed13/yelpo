.class public final Lcom/yelp/android/n02/k$b;
.super Ljava/lang/Object;
.source "TalkMessageAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n02/k;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lcom/yelp/android/n02/k$d;

.field public final synthetic e:Lcom/yelp/android/n02/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n02/k;ILandroid/view/View;Landroid/view/ViewGroup;Lcom/yelp/android/n02/k$d;)V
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
    iput-object p1, p0, Lcom/yelp/android/n02/k$b;->e:Lcom/yelp/android/n02/k;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/n02/k$b;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n02/k$b;->b:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/n02/k$b;->c:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/n02/k$b;->d:Lcom/yelp/android/n02/k$d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/n02/k$b;->d:Lcom/yelp/android/n02/k$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/n02/k$d;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/n02/k$b;->e:Lcom/yelp/android/n02/k;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/n02/k;->e:Ljava/util/HashSet;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/n02/k$b;->a:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/n02/k$b;->b:Landroid/view/View;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/yelp/android/n02/k$b;->c:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/yelp/android/n02/k;->h(ILandroid/view/View;Landroid/view/ViewGroup;Landroid/widget/TextView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
