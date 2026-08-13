.class public final Lcom/yelp/android/support/contributions/ReportPhotoDialog$b;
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
    iput-object p1, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog$b;->a:Lcom/yelp/android/support/contributions/ReportPhotoDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/contributions/ReportPhotoDialog$b;->a:Lcom/yelp/android/support/contributions/ReportPhotoDialog;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->d:Landroid/widget/CheckBox;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    iget-object v4, v0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->k:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    if-ne p1, v4, :cond_0

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v3

    .line 21
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->c:Landroid/widget/CheckBox;

    .line 25
    .line 26
    if-eq p1, v1, :cond_3

    .line 27
    .line 28
    iget-object v4, v0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->j:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-ne p1, v4, :cond_2

    .line 31
    .line 32
    move v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->b:Landroid/widget/CheckBox;

    .line 39
    .line 40
    if-eq p1, v1, :cond_5

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->i:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move v2, v3

    .line 48
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    :cond_5
    return-void
.end method
