.class public final Lcom/yelp/android/x22/c;
.super Lcom/yelp/android/g/k0;
.source "FloatLabelLayout.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/widgets/FloatLabelLayout;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/FloatLabelLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x22/c;->a:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x22/c;->a:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/widgets/FloatLabelLayout;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/widgets/FloatLabelLayout;->a:Landroid/widget/EditText;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/widgets/FloatLabelLayout;->c:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
