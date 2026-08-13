.class public final Lcom/yelp/android/dialogs/flagging/FlagsDialog$a;
.super Ljava/lang/Object;
.source "FlagsDialog.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/dialogs/flagging/FlagsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/flagging/FlagsDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/flagging/FlagsDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog$a;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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
    iget-object p1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog$a;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 12
    .line 13
    iget-object p3, p2, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 14
    .line 15
    iput-object p3, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->b:Ljava/util/Locale;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->c:Lcom/yelp/android/dialogs/flagging/FlagsDialog$c;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lcom/yelp/android/dialogs/flagging/FlagsDialog$c;->a(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
