.class public Lcom/yelp/android/bento/components/SectionHeaderWithOverflowButtonViewHolder;
.super Lcom/yelp/android/e10/l;
.source "SectionHeaderWithOverflowButtonViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/xz/o;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/xz/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/bento/components/SectionHeaderWithOverflowButtonViewHolder;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/xz/p;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/xz/p;-><init>(Lcom/yelp/android/bento/components/SectionHeaderWithOverflowButtonViewHolder;Lcom/yelp/android/xz/o;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/bento/components/SectionHeaderWithOverflowButtonViewHolder;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0d038c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0a08bd

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/bento/components/SectionHeaderWithOverflowButtonViewHolder;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const v0, 0x7f0a0c90

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/bento/components/SectionHeaderWithOverflowButtonViewHolder;->b:Landroid/view/View;

    .line 28
    .line 29
    return-object p1
.end method
