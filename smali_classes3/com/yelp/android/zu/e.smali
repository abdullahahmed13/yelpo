.class public final synthetic Lcom/yelp/android/zu/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zu/f;

.field public final synthetic b:Lcom/yelp/android/zu/f$a;

.field public final synthetic c:Lcom/yelp/android/cv/r;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zu/f;Lcom/yelp/android/zu/f$a;Lcom/yelp/android/cv/r;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu/e;->a:Lcom/yelp/android/zu/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zu/e;->b:Lcom/yelp/android/zu/f$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zu/e;->c:Lcom/yelp/android/cv/r;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/zu/e;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zu/e;->a:Lcom/yelp/android/zu/f;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/zu/f;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 4
    .line 5
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/zu/e;->b:Lcom/yelp/android/zu/f$a;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p1, Lcom/yelp/android/zu/f;->d:I

    .line 21
    .line 22
    iput-boolean v4, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->q:Z

    .line 23
    .line 24
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->m:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->y7()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p3, "OT_FOCUSED_PC_LIST_ITEM"

    .line 35
    .line 36
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v3, Lcom/yelp/android/zu/f$a;->b:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/yelp/android/zu/e;->c:Lcom/yelp/android/cv/r;

    .line 45
    .line 46
    iget-object p3, p2, Lcom/yelp/android/cv/r;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v3, Lcom/yelp/android/zu/f$a;->a:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/yelp/android/cv/r;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :cond_0
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v2, 0x18

    .line 72
    .line 73
    if-ne v1, v2, :cond_1

    .line 74
    .line 75
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->p:Lcom/yelp/android/zu/f;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v2, 0x19

    .line 91
    .line 92
    if-ne v1, v2, :cond_2

    .line 93
    .line 94
    iget-object p1, v3, Lcom/yelp/android/zu/f$a;->b:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 97
    .line 98
    .line 99
    return v4

    .line 100
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/zu/f;->b:Lorg/json/JSONArray;

    .line 101
    .line 102
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sub-int/2addr p1, v4

    .line 107
    iget v1, p0, Lcom/yelp/android/zu/e;->d:I

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    if-ne v1, p1, :cond_3

    .line 111
    .line 112
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/16 p2, 0x1a

    .line 117
    .line 118
    if-ne p1, p2, :cond_3

    .line 119
    .line 120
    iput-boolean v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->q:Z

    .line 121
    .line 122
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->e:Landroid/widget/Button;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 125
    .line 126
    .line 127
    return v4

    .line 128
    :cond_3
    return v2
.end method
