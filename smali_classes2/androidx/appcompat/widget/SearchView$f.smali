.class public final Landroidx/appcompat/widget/SearchView$f;
.super Ljava/lang/Object;
.source "SearchView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/SearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/SearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView$f;->a:Landroidx/appcompat/widget/SearchView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$f;->a:Landroidx/appcompat/widget/SearchView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/appcompat/widget/SearchView;->t:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p1, v2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SearchView;->s(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Landroidx/appcompat/widget/SearchView;->v:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-ne p1, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-boolean p1, v0, Landroidx/appcompat/widget/SearchView;->I:Z

    .line 36
    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/appcompat/widget/SearchView;->H:Landroidx/appcompat/widget/SearchView$l;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Landroidx/appcompat/widget/SearchView$l;->a()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SearchView;->s(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p1, ""

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->a(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object v2, v0, Landroidx/appcompat/widget/SearchView;->u:Landroid/widget/ImageView;

    .line 66
    .line 67
    if-ne p1, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->n()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    iget-object v2, v0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-ne p1, v2, :cond_5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    if-ne p1, v1, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->m()V

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_0
    return-void
.end method
