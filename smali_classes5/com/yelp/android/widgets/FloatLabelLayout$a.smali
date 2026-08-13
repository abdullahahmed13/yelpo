.class public final Lcom/yelp/android/widgets/FloatLabelLayout$a;
.super Ljava/lang/Object;
.source "FloatLabelLayout.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/widgets/FloatLabelLayout;->a(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
    iput-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout$a;->a:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    sget p1, Lcom/yelp/android/widgets/FloatLabelLayout;->f:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout$a;->a:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/yelp/android/widgets/FloatLabelLayout;->b(Z)V

    .line 7
    .line 8
    .line 9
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
    return-void
.end method
