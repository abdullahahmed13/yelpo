.class public final Lcom/yelp/android/mq/e;
.super Ljava/lang/Object;
.source "TimePickerTextInputPresenter.java"

# interfaces
.implements Lcom/google/android/material/button/MaterialButtonToggleGroup$e;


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
    iput-object p1, p0, Lcom/yelp/android/mq/e;->a:Lcom/google/android/material/timepicker/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 0

    .line 1
    const p2, 0x7f0a0ab6

    .line 2
    .line 3
    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/mq/e;->a:Lcom/google/android/material/timepicker/c;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/google/android/material/timepicker/c;->b:Lcom/yelp/android/mq/c;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/yelp/android/mq/c;->e(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
