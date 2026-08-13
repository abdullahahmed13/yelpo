.class public final Lcom/google/android/material/timepicker/c$c;
.super Ljava/lang/Object;
.source "TimePickerTextInputPresenter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/timepicker/c;-><init>(Landroid/widget/LinearLayout;Lcom/yelp/android/mq/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/timepicker/c;


# direct methods
.method public constructor <init>(Lcom/google/android/material/timepicker/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/timepicker/c$c;->a:Lcom/google/android/material/timepicker/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a1087

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/google/android/material/timepicker/c$c;->a:Lcom/google/android/material/timepicker/c;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/android/material/timepicker/c;->b:Lcom/yelp/android/mq/c;

    .line 17
    .line 18
    iput p1, v1, Lcom/yelp/android/mq/c;->f:I

    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/material/timepicker/c;->e:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 21
    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne p1, v2, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/google/android/material/timepicker/c;->f:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    if-ne p1, v2, :cond_1

    .line 39
    .line 40
    move v3, v4

    .line 41
    :cond_1
    invoke-virtual {v1, v3}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/c;->b()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
