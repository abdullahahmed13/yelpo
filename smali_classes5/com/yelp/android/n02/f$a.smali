.class public final Lcom/yelp/android/n02/f$a;
.super Ljava/lang/Object;
.source "ButtonAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n02/f;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/n02/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n02/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n02/f$a;->a:Lcom/yelp/android/n02/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/n02/f$a;->a:Lcom/yelp/android/n02/f;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/n02/f;->a:Lcom/yelp/android/n02/k;

    .line 4
    .line 5
    iget p1, p1, Lcom/yelp/android/n02/f;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/n02/k;->i(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
