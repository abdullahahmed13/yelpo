.class public final Lcom/google/android/material/timepicker/d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "TimePickerView.java"


# instance fields
.field public final synthetic a:Lcom/google/android/material/timepicker/TimePickerView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/timepicker/TimePickerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/timepicker/d;->a:Lcom/google/android/material/timepicker/TimePickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->a:Lcom/google/android/material/timepicker/TimePickerView;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/material/timepicker/TimePickerView;->x:Lcom/google/android/material/timepicker/MaterialTimePicker$a;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/material/timepicker/MaterialTimePicker$a;->a:Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->o:I

    .line 15
    .line 16
    iget-object v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->n:Lcom/google/android/material/button/MaterialButton;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/google/android/material/timepicker/MaterialTimePicker;->p7(Lcom/google/android/material/button/MaterialButton;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->h:Lcom/google/android/material/timepicker/c;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/google/android/material/timepicker/c;->e:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/google/android/material/timepicker/c;->b:Lcom/yelp/android/mq/c;

    .line 26
    .line 27
    iget v4, v3, Lcom/yelp/android/mq/c;->f:I

    .line 28
    .line 29
    const/16 v5, 0xc

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-ne v4, v5, :cond_0

    .line 33
    .line 34
    move v4, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v6

    .line 37
    :goto_0
    invoke-virtual {v2, v4}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/material/timepicker/c;->f:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 41
    .line 42
    iget v2, v3, Lcom/yelp/android/mq/c;->f:I

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v6

    .line 50
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return p1
.end method
