.class public final Lcom/yelp/android/d12/z1;
.super Ljava/lang/Object;
.source "TextCountUpdater.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/yelp/android/d12/z1;->b:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/d12/z1;->a:Landroid/widget/TextView;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/d12/z1;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/yelp/android/d12/z1;->b:I

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-int/2addr p2, p1

    .line 8
    iget p1, p0, Lcom/yelp/android/d12/z1;->c:I

    .line 9
    .line 10
    iget-object p3, p0, Lcom/yelp/android/d12/z1;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    if-ge p2, p1, :cond_1

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 p4, 0x14

    .line 26
    .line 27
    if-lt p2, p4, :cond_0

    .line 28
    .line 29
    const p2, 0x7f060045

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const p2, 0x7f060596

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p1, ""

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
