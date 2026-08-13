.class public final synthetic Lcom/yelp/android/yw/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yw/e;->a:Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yw/e;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/yw/e;->a:Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;->b:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/yw/e;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "callback"

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method
