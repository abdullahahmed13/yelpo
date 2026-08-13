.class public final Lcom/yelp/android/dialogs/flagging/FlagMediaOrTipDialog$a;
.super Ljava/lang/Object;
.source "FlagMediaOrTipDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dialogs/flagging/FlagMediaOrTipDialog;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/flagging/FlagMediaOrTipDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/flagging/FlagMediaOrTipDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dialogs/flagging/FlagMediaOrTipDialog$a;->a:Lcom/yelp/android/dialogs/flagging/FlagMediaOrTipDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dialogs/flagging/FlagMediaOrTipDialog$a;->a:Lcom/yelp/android/dialogs/flagging/FlagMediaOrTipDialog;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dialogs/flagging/FlagMediaOrTipDialog;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const p1, 0x7f130eae

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/dialogs/UserFeedbackDialog;->a:Lcom/yelp/android/gw0/d;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/gw0/d;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
