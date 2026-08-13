.class public final Lcom/yelp/android/support/contributions/ReportPhotoDialog$d;
.super Ljava/lang/Object;
.source "ReportPhotoDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/contributions/ReportPhotoDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/contributions/ReportPhotoDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/contributions/ReportPhotoDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog$d;->a:Lcom/yelp/android/support/contributions/ReportPhotoDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog$d;->a:Lcom/yelp/android/support/contributions/ReportPhotoDialog;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->m:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->h:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->l:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;->INAPPROPRIATE:Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->q7(Lcom/yelp/android/support/contributions/ReportPhotoDialog;Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->b:Landroid/widget/CheckBox;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p1, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->c:Landroid/widget/CheckBox;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p1, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->d:Landroid/widget/CheckBox;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;->MISCATEGORIZED:Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->q7(Lcom/yelp/android/support/contributions/ReportPhotoDialog;Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;->NOT_HELPFUL:Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->q7(Lcom/yelp/android/support/contributions/ReportPhotoDialog;Lcom/yelp/android/network/MediaFlagRequest$MediaReportReason;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 64
    .line 65
    .line 66
    :cond_2
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->r7()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
