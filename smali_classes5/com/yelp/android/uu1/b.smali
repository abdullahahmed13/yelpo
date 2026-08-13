.class public final synthetic Lcom/yelp/android/uu1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uu1/b;->a:Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 0

    .line 1
    new-instance p1, Lcom/yelp/android/support/waitlist/b$d;

    .line 2
    .line 3
    invoke-direct {p1, p3}, Lcom/yelp/android/support/waitlist/b$d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/uu1/b;->a:Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
