.class Lcom/brightcove/player/captioning/preferences/ListDialogPreference$1;
.super Ljava/lang/Object;
.source "ListDialogPreference.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/captioning/preferences/ListDialogPreference;->onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/captioning/preferences/ListDialogPreference;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/captioning/preferences/ListDialogPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/captioning/preferences/ListDialogPreference$1;->this$0:Lcom/brightcove/player/captioning/preferences/ListDialogPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/captioning/preferences/ListDialogPreference$1;->this$0:Lcom/brightcove/player/captioning/preferences/ListDialogPreference;

    .line 2
    .line 3
    long-to-int p2, p4

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-static {p1, p3}, Lcom/brightcove/player/captioning/preferences/ListDialogPreference;->access$100(Lcom/brightcove/player/captioning/preferences/ListDialogPreference;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/brightcove/player/captioning/preferences/ListDialogPreference$1;->this$0:Lcom/brightcove/player/captioning/preferences/ListDialogPreference;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/brightcove/player/captioning/preferences/ListDialogPreference;->setValue(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/captioning/preferences/ListDialogPreference$1;->this$0:Lcom/brightcove/player/captioning/preferences/ListDialogPreference;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/preference/DialogPreference;->getDialog()Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
