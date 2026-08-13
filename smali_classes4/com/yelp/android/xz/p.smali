.class public final Lcom/yelp/android/xz/p;
.super Ljava/lang/Object;
.source "SectionHeaderWithOverflowButtonViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xz/o;

.field public final synthetic b:Lcom/yelp/android/bento/components/SectionHeaderWithOverflowButtonViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/SectionHeaderWithOverflowButtonViewHolder;Lcom/yelp/android/xz/o;)V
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
    iput-object p1, p0, Lcom/yelp/android/xz/p;->b:Lcom/yelp/android/bento/components/SectionHeaderWithOverflowButtonViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xz/p;->a:Lcom/yelp/android/xz/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xz/p;->b:Lcom/yelp/android/bento/components/SectionHeaderWithOverflowButtonViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/bento/components/SectionHeaderWithOverflowButtonViewHolder;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/xz/p;->a:Lcom/yelp/android/xz/o;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/xz/o;->i(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
